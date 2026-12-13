package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class s33 implements Iterator, ez2 {
    public byte A;
    public int B;
    public int C;
    public int D;
    public final CharSequence z;

    public s33(CharSequence charSequence) {
        this.z = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        byte b = this.A;
        if (b != 0) {
            if (b != 1) {
                return false;
            }
            return true;
        }
        int i2 = 2;
        if (this.D < 0) {
            this.A = (byte) 2;
            return false;
        }
        CharSequence charSequence = this.z;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i3 = this.B; i3 < length2; i3++) {
            char charAt = charSequence.charAt(i3);
            if (charAt == '\n' || charAt == '\r') {
                if (charAt != '\r' || (i = i3 + 1) >= charSequence.length() || charSequence.charAt(i) != '\n') {
                    i2 = 1;
                }
                length = i3;
                this.A = (byte) 1;
                this.D = i2;
                this.C = length;
                return true;
            }
        }
        i2 = -1;
        this.A = (byte) 1;
        this.D = i2;
        this.C = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.A = (byte) 0;
            int i = this.C;
            int i2 = this.B;
            this.B = this.D + i;
            return this.z.subSequence(i2, i).toString();
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
