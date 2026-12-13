package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class lt5 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final fp5 b;
    public volatile int c = 0;

    public lt5(fp5 fp5Var, int i) {
        this.b = fp5Var;
        this.a = i;
    }

    public final int a(int i) {
        cn3 b = b();
        int a = b.a(16);
        if (a != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) b.C;
            int i2 = a + b.z;
            return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [eb3, java.lang.Object] */
    public final cn3 b() {
        ThreadLocal threadLocal = d;
        cn3 cn3Var = (cn3) threadLocal.get();
        cn3 cn3Var2 = cn3Var;
        if (cn3Var == null) {
            ?? eb3Var = new eb3();
            threadLocal.set(eb3Var);
            cn3Var2 = eb3Var;
        }
        dn3 dn3Var = (dn3) this.b.A;
        int a = dn3Var.a(6);
        if (a != 0) {
            int i = a + dn3Var.z;
            int i2 = (this.a * 4) + ((ByteBuffer) dn3Var.C).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) dn3Var.C).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) dn3Var.C;
            cn3Var2.C = byteBuffer;
            if (byteBuffer != null) {
                cn3Var2.z = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                cn3Var2.A = i4;
                cn3Var2.B = ((ByteBuffer) cn3Var2.C).getShort(i4);
                return cn3Var2;
            }
            cn3Var2.z = 0;
            cn3Var2.A = 0;
            cn3Var2.B = 0;
        }
        return cn3Var2;
    }

    public final String toString() {
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        cn3 b = b();
        int a = b.a(4);
        if (a != 0) {
            i = ((ByteBuffer) b.C).getInt(a + b.z);
        } else {
            i = 0;
        }
        sb.append(Integer.toHexString(i));
        sb.append(", codepoints:");
        cn3 b2 = b();
        int a2 = b2.a(16);
        if (a2 != 0) {
            int i3 = a2 + b2.z;
            i2 = ((ByteBuffer) b2.C).getInt(((ByteBuffer) b2.C).getInt(i3) + i3);
        } else {
            i2 = 0;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            sb.append(Integer.toHexString(a(i4)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
