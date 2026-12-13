package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class th8 implements l68 {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final Object F;
    public final Object G;
    public final Object H;
    public final Object I;
    public boolean z;

    public th8() {
        this.A = new HashMap();
        this.B = new HashMap();
        this.C = new HashMap();
        this.D = new HashSet();
        this.E = new HashSet();
        this.F = new HashSet();
        this.G = new HashMap();
        this.H = new HashSet();
        this.I = new WeakHashMap();
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.D;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004e  */
    @Override // defpackage.l68
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n(boolean r18, android.content.Context r19, defpackage.e38 r20) {
        /*
            r17 = this;
            r0 = r17
            java.lang.Object r1 = r0.G
            mg7 r1 = (defpackage.mg7) r1
            java.lang.Object r2 = r0.C
            ir7 r2 = (defpackage.ir7) r2
            java.lang.Object r2 = defpackage.dl6.O(r2)
            gw7 r2 = (defpackage.gw7) r2
            java.lang.Object r3 = r0.E
            r6 = r3
            nt7 r6 = (defpackage.nt7) r6
            r3 = 1
            r6.Z0(r3)
            p4a r7 = new p4a
            boolean r4 = r0.z
            r5 = 0
            if (r4 == 0) goto L25
            boolean r8 = r1.a(r5)
            goto L26
        L25:
            r8 = r5
        L26:
            aka r9 = defpackage.aka.B
            vha r9 = r9.c
            java.lang.Object r9 = r0.A
            android.content.Context r9 = (android.content.Context) r9
            boolean r9 = defpackage.vha.i(r9)
            if (r4 == 0) goto L3b
            monitor-enter(r1)
            boolean r4 = r1.b     // Catch: java.lang.Throwable -> L40
            monitor-exit(r1)
            if (r4 == 0) goto L3d
            r5 = r3
        L3b:
            r10 = r5
            goto L43
        L3d:
            r10 = r5
            r5 = r3
            goto L43
        L40:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L40
            throw r0
        L43:
            if (r5 == 0) goto L4e
            monitor-enter(r1)
            float r4 = r1.c     // Catch: java.lang.Throwable -> L4b
            monitor-exit(r1)
        L49:
            r11 = r4
            goto L50
        L4b:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L4b
            throw r0
        L4e:
            r4 = 0
            goto L49
        L50:
            java.lang.Object r1 = r0.D
            eq8 r1 = (defpackage.eq8) r1
            boolean r13 = r1.O
            r14 = 0
            r12 = r18
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            if (r20 == 0) goto L61
            r20.b2()
        L61:
            com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel r4 = new com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel
            ny9 r2 = r2.f0
            java.lang.Object r2 = r2.d()
            r5 = r2
            i68 r5 = (defpackage.i68) r5
            r10 = r7
            int r7 = r1.Q
            java.lang.Object r2 = r0.B
            r8 = r2
            ky5 r8 = (defpackage.ky5) r8
            java.lang.String r9 = r1.B
            iq8 r2 = r1.s
            java.lang.String r11 = r2.b
            java.lang.String r12 = r2.a
            java.lang.Object r2 = r0.F
            tq8 r2 = (defpackage.tq8) r2
            boolean r1 = r1.b()
            if (r1 == 0) goto L8c
            java.lang.Object r1 = r0.H
            og8 r1 = (defpackage.og8) r1
        L8a:
            r15 = r1
            goto L8e
        L8c:
            r1 = 0
            goto L8a
        L8e:
            java.lang.String r13 = r2.g
            java.lang.String r16 = r6.o()
            r14 = r20
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            java.lang.Object r0 = r0.I
            kc8 r0 = (defpackage.kc8) r0
            r1 = r19
            defpackage.ah9.e(r1, r4, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th8.n(boolean, android.content.Context, e38):void");
    }

    public th8(Context context, ky5 ky5Var, ir7 ir7Var, eq8 eq8Var, nt7 nt7Var, tq8 tq8Var, boolean z, mg7 mg7Var, og8 og8Var, kc8 kc8Var) {
        this.A = context;
        this.B = ky5Var;
        this.C = ir7Var;
        this.D = eq8Var;
        this.E = nt7Var;
        this.F = tq8Var;
        this.G = mg7Var;
        this.z = z;
        this.H = og8Var;
        this.I = kc8Var;
    }
}
