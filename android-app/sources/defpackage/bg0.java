package defpackage;

/* loaded from: classes2.dex */
public final class bg0 extends od5 implements o82 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ qb0 B;
    public final /* synthetic */ rt C;
    public final /* synthetic */ cg0 D;
    public final /* synthetic */ String E;
    public final /* synthetic */ lt F;
    public final /* synthetic */ long G;
    public byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg0(boolean z, qb0 qb0Var, rt rtVar, cg0 cg0Var, String str, lt ltVar, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = z;
        this.B = qb0Var;
        this.C = rtVar;
        this.D = cg0Var;
        this.E = str;
        this.F = ltVar;
        this.G = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new bg0(this.A, this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((bg0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x005f, code lost:
    
        if (r15 == r12) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0061, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x003a, code lost:
    
        if (defpackage.st9.s(400, r14) == r12) goto L20;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            qb0 r0 = r14.B
            java.lang.Object r1 = r0.d
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            rt r2 = r14.C
            android.widget.TextView r2 = r2.c
            byte r3 = r14.z
            java.lang.String r8 = r14.E
            cg0 r10 = r14.D
            r11 = 0
            r4 = 2
            r5 = 1
            dw0 r12 = defpackage.dw0.z
            if (r3 == 0) goto L2b
            if (r3 == r5) goto L27
            if (r3 != r4) goto L20
            defpackage.bd2.l(r15)
            r9 = r14
            goto L62
        L20:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r14)
            r14 = 0
            return r14
        L27:
            defpackage.bd2.l(r15)
            goto L3d
        L2b:
            defpackage.bd2.l(r15)
            boolean r15 = r14.A
            if (r15 == 0) goto L3d
            r14.z = r5
            r5 = 400(0x190, double:1.976E-321)
            java.lang.Object r15 = defpackage.st9.s(r5, r14)
            if (r15 != r12) goto L3d
            goto L61
        L3d:
            int r15 = r1.size()
            if (r15 != 0) goto L4c
            r2.setVisibility(r11)
            r15 = 2132017714(0x7f140232, float:1.9673714E38)
            r2.setText(r15)
        L4c:
            java.lang.Object r15 = r10.f
            yj0 r15 = (defpackage.yj0) r15
            java.lang.Object r3 = r10.g
            r5 = r3
            ab3 r5 = (defpackage.ab3) r5
            long r6 = r10.d
            r14.z = r4
            r9 = r14
            r4 = r15
            java.lang.Object r15 = r4.B(r5, r6, r8, r9)
            if (r15 != r12) goto L62
        L61:
            return r12
        L62:
            java.util.List r15 = (java.util.List) r15
            boolean r14 = r10.a()
            qu5 r3 = defpackage.qu5.a
            if (r14 == 0) goto Lc8
            lt r14 = r9.F
            boolean r14 = r14.isShowing()
            if (r14 != 0) goto L75
            goto Lc8
        L75:
            if (r15 != 0) goto L79
            ok1 r15 = defpackage.ok1.z
        L79:
            java.util.ArrayList r14 = new java.util.ArrayList
            r14.<init>()
            java.util.Iterator r15 = r15.iterator()
        L82:
            boolean r4 = r15.hasNext()
            if (r4 == 0) goto La3
            java.lang.Object r4 = r15.next()
            r5 = r4
            wibuku.app.wibuku.model.clan.ClanMember r5 = (wibuku.app.wibuku.model.clan.ClanMember) r5
            long r6 = r5.getUserId()
            long r12 = r9.G
            int r6 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r6 == 0) goto L82
            boolean r5 = r5.isLeader()
            if (r5 != 0) goto L82
            r14.add(r4)
            goto L82
        La3:
            r1.clear()
            defpackage.im0.S(r1, r14)
            r0.e()
            boolean r14 = r14.isEmpty()
            if (r14 == 0) goto Lb3
            goto Lb5
        Lb3:
            r11 = 8
        Lb5:
            r2.setVisibility(r11)
            boolean r14 = defpackage.ab5.W(r8)
            if (r14 == 0) goto Lc2
            r14 = 2132017712(0x7f140230, float:1.967371E38)
            goto Lc5
        Lc2:
            r14 = 2132017713(0x7f140231, float:1.9673712E38)
        Lc5:
            r2.setText(r14)
        Lc8:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
