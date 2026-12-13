package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.Writer;
import java.util.Objects;

/* loaded from: classes.dex */
public final class oa5 extends Writer {
    public final StringBuilder A;
    public final CharSequence B;
    public final /* synthetic */ byte z;

    public oa5(StringBuilder sb, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.B = new na5((byte) 1);
                this.A = sb;
                return;
            default:
                this.B = new na5((byte) 0);
                this.A = sb;
                return;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence) {
        byte b = this.z;
        StringBuilder sb = this.A;
        switch (b) {
            case 0:
                sb.append(charSequence);
                return this;
            default:
                sb.append(charSequence);
                return this;
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.z) {
            case 0:
                CharSequence charSequence = this.A;
                if (charSequence instanceof Closeable) {
                    ((Closeable) charSequence).close();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        switch (this.z) {
            case 0:
                CharSequence charSequence = this.A;
                if (charSequence instanceof Flushable) {
                    ((Flushable) charSequence).flush();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        byte b = this.z;
        StringBuilder sb = this.A;
        CharSequence charSequence = this.B;
        switch (b) {
            case 0:
                na5 na5Var = (na5) charSequence;
                na5Var.A = cArr;
                na5Var.B = null;
                sb.append((CharSequence) na5Var, i, i2 + i);
                return;
            default:
                na5 na5Var2 = (na5) charSequence;
                na5Var2.A = cArr;
                na5Var2.B = null;
                sb.append((CharSequence) na5Var2, i, i2 + i);
                return;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        switch (this.z) {
            case 0:
                this.A.append(charSequence);
                return this;
            default:
                append(charSequence);
                return this;
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i, int i2) {
        byte b = this.z;
        StringBuilder sb = this.A;
        switch (b) {
            case 0:
                sb.append(charSequence, i, i2);
                return this;
            default:
                sb.append(charSequence, i, i2);
                return this;
        }
    }

    private final void a() {
    }

    private final void f() {
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        switch (this.z) {
            case 0:
                this.A.append(charSequence, i, i2);
                return this;
            default:
                append(charSequence, i, i2);
                return this;
        }
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) {
        byte b = this.z;
        StringBuilder sb = this.A;
        switch (b) {
            case 0:
                Objects.requireNonNull(str);
                sb.append((CharSequence) str, i, i2 + i);
                return;
            default:
                Objects.requireNonNull(str);
                sb.append((CharSequence) str, i, i2 + i);
                return;
        }
    }

    @Override // java.io.Writer
    public final void write(int i) {
        byte b = this.z;
        StringBuilder sb = this.A;
        switch (b) {
            case 0:
                sb.append((char) i);
                return;
            default:
                sb.append((char) i);
                return;
        }
    }
}
