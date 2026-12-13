package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.friend.Friend;

/* loaded from: classes2.dex */
public final class k62 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ o62 D;
    public final /* synthetic */ long E;
    public final /* synthetic */ Friend F;
    public final /* synthetic */ View G;
    public final /* synthetic */ u22 H;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k62(boolean z, boolean z2, o62 o62Var, long j, Friend friend, View view, u22 u22Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = z;
        this.C = z2;
        this.D = o62Var;
        this.E = j;
        this.F = friend;
        this.G = view;
        this.H = u22Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        k62 k62Var = new k62(this.B, this.C, this.D, this.E, this.F, this.G, this.H, wu0Var);
        k62Var.A = obj;
        return k62Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((k62) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        if (r0 == r13) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r0 == r13) goto L32;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r5 = r18
            qu5 r7 = defpackage.qu5.a
            boolean r8 = r5.C
            wibuku.app.wibuku.model.friend.Friend r9 = r5.F
            o62 r10 = r5.D
            lm0 r11 = r10.E0
            java.lang.Object r0 = r5.A
            r12 = r0
            cw0 r12 = (defpackage.cw0) r12
            dw0 r13 = defpackage.dw0.z
            byte r0 = r5.z
            r14 = 3
            r1 = 2
            r2 = 1
            r15 = 0
            if (r0 == 0) goto L37
            if (r0 == r2) goto L31
            if (r0 == r1) goto L2b
            if (r0 != r14) goto L25
            defpackage.bd2.l(r19)
            return r7
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r15
        L2b:
            defpackage.bd2.l(r19)
            r0 = r19
            goto L8c
        L31:
            defpackage.bd2.l(r19)
            r0 = r19
            goto L66
        L37:
            defpackage.bd2.l(r19)
            boolean r0 = r5.B
            if (r0 == 0) goto L6d
            if (r8 != 0) goto L6d
            ar1 r0 = defpackage.o62.H0
            w72 r0 = r10.M0()
            long r3 = r5.E
            wibuku.app.wibuku.model.user.profile.ProfileUser r1 = r9.getUser()
            long r16 = r1.getId()
            java.lang.Object r1 = r11.getValue()
            r6 = r1
            ab3 r6 = (defpackage.ab3) r6
            r5.A = r12
            r5.z = r2
            r1 = r3
            r3 = r16
            java.lang.Object r0 = r0.o(r1, r3, r5, r6)
            if (r0 != r13) goto L66
            goto Ld8
        L66:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L92
        L6d:
            ar1 r0 = defpackage.o62.H0
            w72 r0 = r10.M0()
            wibuku.app.wibuku.model.user.profile.ProfileUser r2 = r9.getUser()
            long r2 = r2.getId()
            java.lang.Object r4 = r11.getValue()
            ab3 r4 = (defpackage.ab3) r4
            r5.A = r12
            r5.z = r1
            java.lang.Object r0 = r0.n(r2, r5, r4)
            if (r0 != r13) goto L8c
            goto Ld8
        L8c:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L92:
            defpackage.e37.k(r12)
            android.view.View r1 = r5.G
            u22 r2 = r5.H
            boolean r1 = defpackage.o62.O0(r10, r1, r2)
            if (r1 != 0) goto La0
            goto Ld9
        La0:
            if (r0 == 0) goto Ld9
            if (r8 == 0) goto Lbc
            boolean r0 = defpackage.wq1.a
            wibuku.app.wibuku.model.user.profile.ProfileUser r0 = r9.getUser()
            long r0 = r0.getId()
            defpackage.wq1.o(r0)
            wibuku.app.wibuku.model.user.profile.ProfileUser r0 = r9.getUser()
            long r0 = r0.getId()
            defpackage.ed2.r(r0)
        Lbc:
            java.lang.String r0 = "Teman dihapus"
            r1 = 6
            defpackage.ds7.i(r1, r15, r0)
            w72 r0 = r10.M0()
            java.lang.Object r1 = r11.getValue()
            ab3 r1 = (defpackage.ab3) r1
            long r2 = r5.E
            r5.A = r15
            r5.z = r14
            java.lang.Object r0 = r0.i(r1, r2, r5)
            if (r0 != r13) goto Ld9
        Ld8:
            return r13
        Ld9:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k62.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
