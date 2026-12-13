package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class hh {
    public final wq2 a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public hh(wq2 wq2Var) {
        this.a = wq2Var;
        ih ihVar = ih.e;
        this.d = false;
    }

    public final int a() {
        return this.c.length - 1;
    }

    public final boolean b() {
        if (this.d && ((mh) this.b.get(a())).b() && !this.c[a()].hasRemaining()) {
            return true;
        }
        return false;
    }

    public final boolean c() {
        return !this.b.isEmpty();
    }

    public final void d(ByteBuffer byteBuffer) {
        boolean z;
        ByteBuffer byteBuffer2;
        boolean z2;
        for (boolean z3 = true; z3; z3 = z) {
            z = false;
            for (int i = 0; i <= a(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    mh mhVar = (mh) arrayList.get(i);
                    if (mhVar.b()) {
                        if (!this.c[i].hasRemaining() && i < a()) {
                            ((mh) arrayList.get(i + 1)).g();
                        }
                    } else {
                        if (i > 0) {
                            byteBuffer2 = this.c[i - 1];
                        } else if (byteBuffer.hasRemaining()) {
                            byteBuffer2 = byteBuffer;
                        } else {
                            byteBuffer2 = mh.a;
                        }
                        long remaining = byteBuffer2.remaining();
                        mhVar.e(byteBuffer2);
                        this.c[i] = mhVar.c();
                        if (remaining - byteBuffer2.remaining() <= 0 && !this.c[i].hasRemaining()) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        z |= z2;
                    }
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh)) {
            return false;
        }
        wq2 wq2Var = ((hh) obj).a;
        wq2 wq2Var2 = this.a;
        if (wq2Var2.size() != wq2Var.size()) {
            return false;
        }
        for (int i = 0; i < wq2Var2.size(); i++) {
            if (wq2Var2.get(i) != wq2Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
