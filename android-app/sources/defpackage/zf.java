package defpackage;

/* loaded from: classes.dex */
public final class zf implements t25, qn6 {
    public int A;
    public long B;
    public int C;
    public final /* synthetic */ byte z;

    public /* synthetic */ zf(int i, long j, int i2, byte b) {
        this.z = b;
        this.A = i;
        this.B = j;
        this.C = i2;
    }

    public String toString() {
        switch (this.z) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                sb.append(hx5.R(this.A));
                sb.append(", size=");
                sb.append(this.B);
                sb.append(", minHeaderSize=");
                return rl0.k(sb, this.C, "}");
            case 1:
            default:
                return super.toString();
            case 2:
                String a = fs8.a(this.A);
                int length = a.length();
                long j = this.B;
                int length2 = String.valueOf(j).length();
                int i = this.C;
                StringBuilder sb2 = new StringBuilder(s97.l(length, 29, length2, 16, String.valueOf(i).length()) + 1);
                lv0.z(sb2, "AtomSizeTooSmall{type=", a, ", size=");
                sb2.append(j);
                sb2.append(", minHeaderSize=");
                sb2.append(i);
                sb2.append("}");
                return sb2.toString();
        }
    }
}
