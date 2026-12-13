package defpackage;

import com.google.android.material.textfield.TextInputEditText;

/* loaded from: classes2.dex */
public final class zf0 extends od5 implements o82 {
    public final /* synthetic */ cg0 A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String C;
    public final /* synthetic */ lt D;
    public final /* synthetic */ ti4 E;
    public final /* synthetic */ pi4 F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ TextInputEditText H;
    public final /* synthetic */ st I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ pi4 K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ String M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zf0(int i, int i2, lt ltVar, st stVar, cg0 cg0Var, wu0 wu0Var, pi4 pi4Var, pi4 pi4Var2, ti4 ti4Var, TextInputEditText textInputEditText, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        super(2, wu0Var);
        this.A = cg0Var;
        this.B = str;
        this.C = str2;
        this.D = ltVar;
        this.E = ti4Var;
        this.F = pi4Var;
        this.G = z;
        this.H = textInputEditText;
        this.I = stVar;
        this.J = z2;
        this.K = pi4Var2;
        this.L = z3;
        this.M = str3;
        this.N = i;
        this.O = i2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new zf0(this.N, this.O, this.D, this.I, this.A, wu0Var, this.F, this.K, this.E, this.H, this.B, this.C, this.M, this.G, this.J, this.L);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((zf0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0045, code lost:
    
        if (r0 == r10) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0047, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x002e, code lost:
    
        if (defpackage.st9.s(400, r20) == r10) goto L15;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r6 = r20
            byte r0 = r6.z
            r7 = 0
            r1 = 2
            java.lang.String r5 = r6.C
            cg0 r9 = r6.A
            r8 = 1
            dw0 r10 = defpackage.dw0.z
            if (r0 == 0) goto L23
            if (r0 == r8) goto L1f
            if (r0 != r1) goto L19
            defpackage.bd2.l(r21)
            r0 = r21
            goto L48
        L19:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r7
        L1f:
            defpackage.bd2.l(r21)
            goto L31
        L23:
            defpackage.bd2.l(r21)
            r6.z = r8
            r2 = 400(0x190, double:1.976E-321)
            java.lang.Object r0 = defpackage.st9.s(r2, r6)
            if (r0 != r10) goto L31
            goto L47
        L31:
            java.lang.Object r0 = r9.f
            yj0 r0 = (defpackage.yj0) r0
            java.lang.Object r2 = r9.g
            ab3 r2 = (defpackage.ab3) r2
            r4 = r2
            long r2 = r9.d
            r6.z = r1
            r1 = r4
            java.lang.String r4 = r6.B
            java.lang.Object r0 = r0.g(r1, r2, r4, r5, r6)
            if (r0 != r10) goto L48
        L47:
            return r10
        L48:
            wibuku.app.wibuku.model.clan.ClanIdentityAvailability r0 = (wibuku.app.wibuku.model.clan.ClanIdentityAvailability) r0
            boolean r1 = r9.a()
            qu5 r2 = defpackage.qu5.a
            if (r1 == 0) goto Ld1
            lt r1 = r6.D
            boolean r1 = r1.isShowing()
            if (r1 == 0) goto Ld1
            com.google.android.material.textfield.TextInputEditText r1 = r6.H
            boolean r3 = r6.G
            java.lang.String r4 = defpackage.cg0.n(r1, r3)
            boolean r4 = defpackage.lu2.b(r4, r5)
            if (r4 != 0) goto L69
            goto Ld1
        L69:
            ti4 r14 = r6.E
            st r10 = r6.I
            pi4 r15 = r6.F
            if (r0 != 0) goto L7c
            r14.z = r5
            r15.z = r8
            r0 = -1711276033(0xffffffff99ffffff, float:-2.6469778E-23)
            defpackage.cg0.p(r10, r7, r0)
            goto Lb8
        L7c:
            r14.z = r5
            boolean r4 = r0.getAvailable()
            r15.z = r4
            boolean r4 = r0.getAvailable()
            if (r4 == 0) goto Lab
            java.lang.Object r0 = r9.e
            pz1 r0 = (defpackage.pz1) r0
            android.content.Context r0 = r0.E0()
            if (r3 == 0) goto L97
            java.lang.String r3 = "Tag"
            goto L99
        L97:
            java.lang.String r3 = "Nama"
        L99:
            java.lang.Object[] r3 = new java.lang.Object[]{r3}
            r4 = 2132017486(0x7f14014e, float:1.9673252E38)
            java.lang.String r0 = r0.getString(r4, r3)
            r3 = -8396616(0xffffffffff7fe0b8, float:-3.4011995E38)
            defpackage.cg0.p(r10, r0, r3)
            goto Lb8
        Lab:
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto Lb3
            java.lang.String r0 = "Tidak bisa dipakai"
        Lb3:
            r3 = -30054(0xffffffffffff8a9a, float:NaN)
            defpackage.cg0.p(r10, r0, r3)
        Lb8:
            int r0 = r6.N
            int r3 = r6.O
            boolean r8 = r6.G
            boolean r11 = r6.J
            pi4 r12 = r6.K
            boolean r13 = r6.L
            java.lang.String r4 = r6.M
            r18 = r0
            r16 = r1
            r19 = r3
            r17 = r4
            defpackage.cg0.o(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
        Ld1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zf0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
