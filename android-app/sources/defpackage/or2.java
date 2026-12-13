package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class or2 implements t25, qn6, jm3, a58 {
    public static final or2 B;
    public static final or2 C;
    public static final or2 D;
    public static final or2 E;
    public boolean A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new or2(b, true);
        C = new or2(b, false);
        byte b2 = 1;
        D = new or2(b2, true);
        E = new or2(b2, false);
    }

    public or2(ay3 ay3Var, zx3 zx3Var) {
        boolean z;
        boolean z2;
        int i;
        this.z = (byte) 5;
        int i2 = zx3Var.a;
        ByteBuffer byteBuffer = zx3Var.b;
        if (i2 != 6 && i2 != 3) {
            z = false;
        } else {
            z = true;
        }
        st9.g(z);
        int min = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[min];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        a10 a10Var = new a10(min, bArr);
        if (!ay3Var.a) {
            if (a10Var.f()) {
                this.A = false;
                return;
            }
            int g = a10Var.g(2);
            boolean f = a10Var.f();
            if (!ay3Var.b) {
                if (!f) {
                    this.A = true;
                    return;
                }
                if (g != 3 && g != 0) {
                    z2 = a10Var.f();
                } else {
                    z2 = true;
                }
                a10Var.n();
                if (ay3Var.d) {
                    if (a10Var.f()) {
                        if (ay3Var.e) {
                            a10Var.n();
                        } else {
                            throw new Exception();
                        }
                    }
                    if (!ay3Var.c) {
                        if (g != 3) {
                            a10Var.n();
                        }
                        a10Var.o(ay3Var.f);
                        if (g != 2 && g != 0 && !z2) {
                            a10Var.o(3);
                        }
                        if (g != 3 && g != 0) {
                            i = a10Var.g(8);
                        } else {
                            i = 255;
                        }
                        this.A = i != 0;
                        return;
                    }
                    throw new Exception();
                }
                throw new Exception();
            }
            throw new Exception();
        }
        throw new Exception();
    }

    public void a(boolean z) {
        if (this.A == z) {
            return;
        }
        this.A = z;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        w48 w48Var = (w48) obj;
        switch (this.z) {
            case 9:
                w48Var.n(this.A);
                return;
            default:
                w48Var.Q(this.A);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x026e, code lost:
    
        if (r8 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0187, code lost:
    
        if (r5 == null) goto L79;
     */
    @Override // defpackage.jm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(android.content.Context r19, java.util.Map r20) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.or2.t(android.content.Context, java.util.Map):void");
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return lv0.l("}", new StringBuilder("IncorrectFragmentation{expected="), !this.A);
            case 1:
                boolean z = !this.A;
                StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
                sb.append("IncorrectFragmentation{expected=");
                sb.append(z);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ or2(byte b, boolean z) {
        this.z = b;
        this.A = z;
    }

    public /* synthetic */ or2(boolean z, t68 t68Var) {
        this.z = (byte) 3;
        this.A = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0093, code lost:
    
        if (r9.h(8) == 0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public or2(defpackage.ay3 r8, defpackage.h99 r9) {
        /*
            r7 = this;
            r0 = 13
            r7.z = r0
            r7.<init>()
            int r0 = r9.a
            java.nio.ByteBuffer r9 = r9.b
            r1 = 6
            r2 = 0
            r3 = 3
            r4 = 1
            if (r0 == r1) goto L13
            if (r0 != r3) goto L15
        L13:
            r0 = r4
            goto L16
        L15:
            r0 = r2
        L16:
            defpackage.b41.r(r0)
            r0 = 4
            int r1 = r9.remaining()
            int r0 = java.lang.Math.min(r0, r1)
            byte[] r1 = new byte[r0]
            java.nio.ByteBuffer r9 = r9.asReadOnlyBuffer()
            r9.get(r1)
            ij8 r9 = new ij8
            r9.<init>(r0, r1)
            boolean r0 = r8.a
            if (r0 != 0) goto Lab
            boolean r0 = r9.g()
            if (r0 == 0) goto L3b
            goto L96
        L3b:
            r0 = 2
            int r1 = r9.h(r0)
            boolean r5 = r9.g()
            boolean r6 = r8.b
            if (r6 != 0) goto La5
            if (r5 != 0) goto L4c
        L4a:
            r2 = r4
            goto L96
        L4c:
            if (r1 == r3) goto L50
            if (r1 != 0) goto L52
        L50:
            r5 = r4
            goto L56
        L52:
            boolean r5 = r9.g()
        L56:
            r9.e()
            boolean r6 = r8.d
            if (r6 == 0) goto L9f
            boolean r6 = r9.g()
            if (r6 == 0) goto L71
            boolean r6 = r8.e
            if (r6 == 0) goto L6b
            r9.e()
            goto L71
        L6b:
            r89 r7 = new r89
            r7.<init>()
            throw r7
        L71:
            boolean r6 = r8.c
            if (r6 != 0) goto L99
            if (r1 == r3) goto L7a
            r9.e()
        L7a:
            int r8 = r8.f
            r9.f(r8)
            if (r1 == r0) goto L88
            if (r1 == 0) goto L88
            if (r5 != 0) goto L88
            r9.f(r3)
        L88:
            if (r1 == r3) goto L4a
            if (r1 != 0) goto L8d
            goto L4a
        L8d:
            r8 = 8
            int r8 = r9.h(r8)
            if (r8 == 0) goto L96
            goto L4a
        L96:
            r7.A = r2
            return
        L99:
            r89 r7 = new r89
            r7.<init>()
            throw r7
        L9f:
            r89 r7 = new r89
            r7.<init>()
            throw r7
        La5:
            r89 r7 = new r89
            r7.<init>()
            throw r7
        Lab:
            r89 r7 = new r89
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.or2.<init>(ay3, h99):void");
    }

    public or2(Context context, Looper looper) {
        this.z = (byte) 8;
        new kq1(context.getApplicationContext(), (byte) 26);
        new pe5(new Handler(looper, null));
        new pe5(new Handler(Looper.getMainLooper(), null));
    }

    public /* synthetic */ or2(byte b) {
        this.z = b;
    }
}
