package defpackage;

import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.Date;

/* loaded from: classes.dex */
public final class uq5 extends aw4 {
    public final ay2 a;
    public final zx2 b;
    public final c51 c;
    public final dt5 d;
    public final wr5 e;
    public final boolean f;
    public volatile vr5 g;

    public uq5(ay2 ay2Var, zx2 zx2Var, c51 c51Var, dt5 dt5Var, wr5 wr5Var, boolean z) {
        this.a = ay2Var;
        this.b = zx2Var;
        this.c = c51Var;
        this.d = dt5Var;
        this.e = wr5Var;
        this.f = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    @Override // defpackage.vr5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.sy2 r4) {
        /*
            r3 = this;
            zx2 r0 = r3.b
            if (r0 != 0) goto L19
            vr5 r0 = r3.g
            if (r0 != 0) goto L14
            c51 r0 = r3.c
            wr5 r1 = r3.e
            dt5 r2 = r3.d
            vr5 r0 = r0.c(r1, r2)
            r3.g = r0
        L14:
            java.lang.Object r3 = r0.b(r4)
            return r3
        L19:
            r0 = 6
            r4.V()     // Catch: java.lang.NumberFormatException -> L28 java.io.IOException -> L2a defpackage.bb3 -> L2c java.io.EOFException -> L42
            r1 = 0
            vx2 r2 = defpackage.vx2.a     // Catch: java.lang.NumberFormatException -> L28 java.io.IOException -> L2a defpackage.bb3 -> L2c java.io.EOFException -> L2e
            r2.getClass()     // Catch: java.lang.NumberFormatException -> L28 java.io.IOException -> L2a defpackage.bb3 -> L2c java.io.EOFException -> L2e
            qx2 r4 = defpackage.vx2.d(r4)     // Catch: java.lang.NumberFormatException -> L28 java.io.IOException -> L2a defpackage.bb3 -> L2c java.io.EOFException -> L2e
            goto L48
        L28:
            r3 = move-exception
            goto L30
        L2a:
            r3 = move-exception
            goto L36
        L2c:
            r3 = move-exception
            goto L3c
        L2e:
            r4 = move-exception
            goto L44
        L30:
            xx2 r4 = new xx2
            r4.<init>(r3, r0)
            throw r4
        L36:
            xx2 r4 = new xx2
            r4.<init>(r3, r0)
            throw r4
        L3c:
            xx2 r4 = new xx2
            r4.<init>(r3, r0)
            throw r4
        L42:
            r4 = move-exception
            r1 = 1
        L44:
            if (r1 == 0) goto La3
            hy2 r4 = defpackage.hy2.z
        L48:
            boolean r0 = r3.f
            r1 = 0
            if (r0 == 0) goto L55
            r4.getClass()
            boolean r0 = r4 instanceof defpackage.hy2
            if (r0 == 0) goto L55
            return r1
        L55:
            dt5 r3 = r3.d
            java.lang.reflect.Type r3 = r3.b
            java.lang.String r3 = r4.b()
            r3.getClass()
            r4 = 46
            boolean r4 = defpackage.ab5.P(r3, r4)
            if (r4 == 0) goto L71
            kj4 r4 = defpackage.cy2.a
            java.lang.String r0 = ""
            java.lang.String r4 = r4.d(r3, r0)
            goto L72
        L71:
            r4 = r3
        L72:
            by2 r0 = defpackage.cy2.b     // Catch: java.lang.Exception -> L82
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> L82
            r0.getClass()     // Catch: java.lang.Exception -> L82
            java.text.SimpleDateFormat r0 = (java.text.SimpleDateFormat) r0     // Catch: java.lang.Exception -> L82
            java.util.Date r3 = r0.parse(r4)     // Catch: java.lang.Exception -> L82
            goto La2
        L82:
            by2 r0 = defpackage.cy2.c     // Catch: java.lang.Exception -> L92
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> L92
            r0.getClass()     // Catch: java.lang.Exception -> L92
            java.text.SimpleDateFormat r0 = (java.text.SimpleDateFormat) r0     // Catch: java.lang.Exception -> L92
            java.util.Date r1 = r0.parse(r4)     // Catch: java.lang.Exception -> L92
            goto La1
        L92:
            by2 r4 = defpackage.cy2.d     // Catch: java.lang.Exception -> La1
            java.lang.Object r4 = r4.get()     // Catch: java.lang.Exception -> La1
            r4.getClass()     // Catch: java.lang.Exception -> La1
            java.text.SimpleDateFormat r4 = (java.text.SimpleDateFormat) r4     // Catch: java.lang.Exception -> La1
            java.util.Date r1 = r4.parse(r3)     // Catch: java.lang.Exception -> La1
        La1:
            r3 = r1
        La2:
            return r3
        La3:
            xx2 r3 = new xx2
            r3.<init>(r4, r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq5.b(sy2):java.lang.Object");
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        if (this.a == null) {
            vr5 vr5Var = this.g;
            if (vr5Var == null) {
                vr5Var = this.c.c(this.e, this.d);
                this.g = vr5Var;
            }
            vr5Var.c(cz2Var, obj);
            return;
        }
        if (this.f && obj == null) {
            cz2Var.A();
            return;
        }
        Type type = this.d.b;
        Object obj2 = cy2.c.get();
        obj2.getClass();
        qy2 qy2Var = new qy2(((SimpleDateFormat) obj2).format((Date) obj));
        vx2.a.getClass();
        vx2.f(cz2Var, qy2Var);
    }

    @Override // defpackage.aw4
    public final vr5 d() {
        if (this.a != null) {
            return this;
        }
        vr5 vr5Var = this.g;
        if (vr5Var == null) {
            vr5 c = this.c.c(this.e, this.d);
            this.g = c;
            return c;
        }
        return vr5Var;
    }
}
