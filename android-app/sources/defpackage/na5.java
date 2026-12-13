package defpackage;

/* loaded from: classes.dex */
public final class na5 implements CharSequence {
    public char[] A;
    public String B;
    public final /* synthetic */ byte z;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        switch (this.z) {
            case 0:
                return this.A[i];
            default:
                return this.A[i];
        }
    }

    @Override // java.lang.CharSequence
    public final int length() {
        switch (this.z) {
            case 0:
                return this.A.length;
            default:
                return this.A.length;
        }
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        switch (this.z) {
            case 0:
                return new String(this.A, i, i2 - i);
            default:
                return new String(this.A, i, i2 - i);
        }
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        switch (this.z) {
            case 0:
                String str = this.B;
                if (str == null) {
                    String str2 = new String(this.A);
                    this.B = str2;
                    return str2;
                }
                return str;
            default:
                String str3 = this.B;
                if (str3 == null) {
                    String str4 = new String(this.A);
                    this.B = str4;
                    return str4;
                }
                return str3;
        }
    }
}
