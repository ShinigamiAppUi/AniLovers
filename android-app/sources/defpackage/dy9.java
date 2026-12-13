package defpackage;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public abstract class dy9 implements Iterator, Closeable {
    public static final oz6 F = new oz6("eof ", (byte) 1);
    public h71 A;
    public lz6 B = null;
    public long C = 0;
    public long D = 0;
    public final ArrayList E = new ArrayList();
    public jz6 z;

    static {
        ku2.u(dy9.class);
    }

    @Override // java.util.Iterator
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final lz6 next() {
        lz6 a;
        lz6 lz6Var = this.B;
        if (lz6Var != null && lz6Var != F) {
            this.B = null;
            return lz6Var;
        }
        h71 h71Var = this.A;
        if (h71Var != null && this.C < this.D) {
            try {
                synchronized (h71Var) {
                    ((ByteBuffer) this.A.A).position((int) this.C);
                    a = this.z.a(this.A, this);
                    this.C = this.A.p();
                }
                return a;
            } catch (EOFException unused) {
                av4.s();
                return null;
            } catch (IOException unused2) {
                av4.s();
                return null;
            }
        }
        this.B = F;
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        lz6 lz6Var = this.B;
        oz6 oz6Var = F;
        if (lz6Var == oz6Var) {
            return false;
        }
        if (lz6Var != null) {
            return true;
        }
        try {
            this.B = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.B = oz6Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.E;
            if (i < arrayList.size()) {
                if (i > 0) {
                    sb.append(";");
                }
                sb.append(((lz6) arrayList.get(i)).toString());
                i++;
            } else {
                sb.append("]");
                return sb.toString();
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
