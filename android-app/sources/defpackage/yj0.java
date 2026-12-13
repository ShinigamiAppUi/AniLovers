package defpackage;

import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.model.clan.ClanMemberDir;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanMemberSort;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class yj0 extends q06 {
    public final kq3 A;
    public final kq3 B;
    public final kq3 C;
    public final kq3 D;
    public final kq3 E;
    public final kq3 F;
    public final kq3 G;
    public final kq3 H;
    public final kq3 I;
    public final kq3 J;
    public final kq3 K;
    public final kq3 L;
    public final kq3 M;
    public final kq3 N;
    public final kq3 O;
    public final kq3 P;
    public final kq3 Q;
    public final kq3 b;
    public final kq3 c;
    public final kq3 d;
    public final kq3 e;
    public final kq3 f;
    public final kq3 g;
    public final kq3 h;
    public final kq3 i;
    public long j;
    public int k;
    public boolean l;
    public boolean m;
    public String n;
    public String o;
    public String p;
    public String q;
    public volatile int r;
    public final kq3 s;
    public final kq3 t;
    public final kq3 u;
    public final kq3 v;
    public final kq3 w;
    public final kq3 x;
    public final kq3 y;
    public final kq3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v10, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v11, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v12, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v13, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v16, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v17, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v18, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v19, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v21, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v22, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v7, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v8, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v9, types: [o53, kq3] */
    public yj0() {
        ?? o53Var = new o53();
        this.b = o53Var;
        this.c = o53Var;
        ?? o53Var2 = new o53();
        this.d = o53Var2;
        this.e = o53Var2;
        ?? o53Var3 = new o53();
        this.f = o53Var3;
        this.g = o53Var3;
        ?? o53Var4 = new o53();
        this.h = o53Var4;
        this.i = o53Var4;
        this.k = 1;
        this.l = true;
        this.n = ClanMemberSort.ROLE;
        this.o = ClanMemberFilter.NONE;
        this.p = ClanMemberDir.DESC;
        this.q = ClanMemberFilter.NONE;
        ?? o53Var5 = new o53();
        this.s = o53Var5;
        this.t = o53Var5;
        ?? o53Var6 = new o53();
        this.u = o53Var6;
        this.v = o53Var6;
        ?? o53Var7 = new o53();
        this.w = o53Var7;
        this.x = o53Var7;
        ?? o53Var8 = new o53();
        this.y = o53Var8;
        this.z = o53Var8;
        ?? o53Var9 = new o53();
        this.A = o53Var9;
        this.B = o53Var9;
        ?? o53Var10 = new o53();
        this.C = o53Var10;
        this.D = o53Var10;
        ?? o53Var11 = new o53();
        this.E = o53Var11;
        this.F = o53Var11;
        new o53();
        new o53();
        ?? o53Var12 = new o53();
        this.G = o53Var12;
        this.H = o53Var12;
        ?? o53Var13 = new o53();
        this.I = o53Var13;
        this.J = o53Var13;
        ?? o53Var14 = new o53();
        this.K = o53Var14;
        this.L = o53Var14;
        ?? o53Var15 = new o53();
        this.M = o53Var15;
        this.N = o53Var15;
        new o53();
        this.O = new o53();
        ?? o53Var16 = new o53();
        this.P = o53Var16;
        this.Q = o53Var16;
    }

    public static Object A(yj0 yj0Var, ab3 ab3Var, String str, yu0 yu0Var, int i) {
        String str2;
        if ((i & 8) != 0) {
            str2 = ClanMemberFilter.NONE;
        } else {
            str2 = "open";
        }
        yj0Var.getClass();
        Object c = rl6.c(new jj0(ab3Var, null, (byte) 0), new kj0(str, str2, yj0Var, null), yu0Var, 6);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object B(defpackage.ab3 r11, long r12, java.lang.String r14, defpackage.yu0 r15) {
        /*
            r10 = this;
            boolean r1 = r15 instanceof defpackage.lj0
            if (r1 == 0) goto L13
            r1 = r15
            lj0 r1 = (defpackage.lj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L13
            int r2 = r2 - r3
            r1.C = r2
            goto L18
        L13:
            lj0 r1 = new lj0
            r1.<init>(r10, r15)
        L18:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r9 = 1
            r3 = 0
            if (r2 == 0) goto L2e
            if (r2 != r9) goto L28
            ti4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L53
        L28:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L2e:
            defpackage.bd2.l(r0)
            ti4 r7 = new ti4
            r7.<init>()
            jj0 r0 = new jj0
            r0.<init>(r11, r3, r9)
            mj0 r2 = new mj0
            r8 = 0
            r6 = r10
            r3 = r12
            r5 = r14
            r2.<init>(r3, r5, r6, r7, r8)
            r1.z = r7
            r1.C = r9
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L52
            return r1
        L52:
            r1 = r7
        L53:
            java.lang.Object r0 = r1.z
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.B(ab3, long, java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object C(long r13, long r15, defpackage.yu0 r17, defpackage.ab3 r18) {
        /*
            r12 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.nj0
            if (r1 == 0) goto L15
            r1 = r0
            nj0 r1 = (defpackage.nj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            nj0 r1 = new nj0
            r1.<init>(r12, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r11 = 1
            if (r2 == 0) goto L30
            if (r2 != r11) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L55
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r8 = defpackage.lv0.g(r0)
            jj0 r0 = new jj0
            r2 = 2
            r4 = r18
            r0.<init>(r4, r3, r2)
            oj0 r2 = new oj0
            r9 = 0
            r10 = 0
            r7 = r12
            r3 = r13
            r5 = r15
            r2.<init>(r3, r5, r7, r8, r9, r10)
            r1.z = r8
            r1.C = r11
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L54
            return r1
        L54:
            r1 = r8
        L55:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.C(long, long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D(int r12, long r13, defpackage.yu0 r15, defpackage.ab3 r16) {
        /*
            r11 = this;
            boolean r1 = r15 instanceof defpackage.pj0
            if (r1 == 0) goto L13
            r1 = r15
            pj0 r1 = (defpackage.pj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L13
            int r2 = r2 - r3
            r1.C = r2
            goto L18
        L13:
            pj0 r1 = new pj0
            r1.<init>(r11, r15)
        L18:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r10 = 1
            if (r2 == 0) goto L2e
            if (r2 != r10) goto L28
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L53
        L28:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L2e:
            pi4 r7 = defpackage.lv0.g(r0)
            jj0 r0 = new jj0
            r2 = 3
            r4 = r16
            r0.<init>(r4, r3, r2)
            pi0 r2 = new pi0
            r8 = 0
            r9 = 2
            r6 = r11
            r5 = r12
            r3 = r13
            r2.<init>(r3, r5, r6, r7, r8, r9)
            r1.z = r7
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L52
            return r1
        L52:
            r1 = r7
        L53:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.D(int, long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.qj0
            if (r0 == 0) goto L13
            r0 = r14
            qj0 r0 = (defpackage.qj0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            qj0 r0 = new qj0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ti4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L54
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r2
        L2e:
            defpackage.bd2.l(r14)
            ti4 r8 = new ti4
            r8.<init>()
            jj0 r14 = new jj0
            r1 = 4
            r14.<init>(r15, r2, r1)
            rj0 r4 = new rj0
            r10 = 0
            r7 = r11
            r5 = r12
            r9 = r15
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r3
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L53
            return r12
        L53:
            r11 = r8
        L54:
            java.lang.Object r11 = r11.z
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.E(long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0077, code lost:
    
        if (r2 == null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F(wibuku.app.wibuku.model.clan.ClanDetailResponse r30, defpackage.yu0 r31) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.F(wibuku.app.wibuku.model.clan.ClanDetailResponse, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(long r13, long r15, defpackage.yu0 r17, defpackage.ab3 r18) {
        /*
            r12 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.tj0
            if (r1 == 0) goto L15
            r1 = r0
            tj0 r1 = (defpackage.tj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            tj0 r1 = new tj0
            r1.<init>(r12, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r11 = 1
            if (r2 == 0) goto L30
            if (r2 != r11) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L55
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r8 = defpackage.lv0.g(r0)
            jj0 r0 = new jj0
            r2 = 5
            r4 = r18
            r0.<init>(r4, r3, r2)
            oj0 r2 = new oj0
            r9 = 0
            r10 = 1
            r7 = r12
            r3 = r13
            r5 = r15
            r2.<init>(r3, r5, r7, r8, r9, r10)
            r1.z = r8
            r1.C = r11
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L54
            return r1
        L54:
            r1 = r8
        L55:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.G(long, long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object H(defpackage.ab3 r12, long r13, java.lang.String r15, defpackage.yu0 r16) {
        /*
            r11 = this;
            r0 = r16
            boolean r1 = r0 instanceof defpackage.uj0
            if (r1 == 0) goto L15
            r1 = r0
            uj0 r1 = (defpackage.uj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            uj0 r1 = new uj0
            r1.<init>(r11, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r9 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r9) goto L2a
            ti4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L55
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            defpackage.bd2.l(r0)
            ti4 r7 = new ti4
            r7.<init>()
            jj0 r0 = new jj0
            r10 = 6
            r0.<init>(r12, r3, r10)
            vj0 r2 = new vj0
            r8 = 0
            r6 = r11
            r3 = r13
            r5 = r15
            r2.<init>(r3, r5, r6, r7, r8)
            r1.z = r7
            r1.C = r9
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r10)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L54
            return r1
        L54:
            r1 = r7
        L55:
            java.lang.Object r0 = r1.z
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.H(ab3, long, java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object I(defpackage.ab3 r12, long r13, java.lang.String r15, int r16, defpackage.yu0 r17) {
        /*
            r11 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.wj0
            if (r1 == 0) goto L15
            r1 = r0
            wj0 r1 = (defpackage.wj0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            wj0 r1 = new wj0
            r1.<init>(r11, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r10 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r10) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L54
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r8 = defpackage.lv0.g(r0)
            jj0 r0 = new jj0
            r2 = 7
            r0.<init>(r12, r3, r2)
            xj0 r2 = new xj0
            r9 = 0
            r7 = r11
            r3 = r13
            r5 = r15
            r6 = r16
            r2.<init>(r3, r5, r6, r7, r8, r9)
            r1.z = r8
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L53
            return r1
        L53:
            r1 = r8
        L54:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.I(ab3, long, java.lang.String, int, yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00be, code lost:
    
        if (r2 == null) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.ab3 r36, long r37, java.lang.String r39, java.lang.String r40, defpackage.yu0 r41) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.e(ab3, long, java.lang.String, java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(long r14, long r16, defpackage.yu0 r18, defpackage.ab3 r19, java.lang.String r20) {
        /*
            r13 = this;
            r0 = r18
            boolean r1 = r0 instanceof defpackage.fi0
            if (r1 == 0) goto L15
            r1 = r0
            fi0 r1 = (defpackage.fi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            fi0 r1 = new fi0
            r1.<init>(r13, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r12 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r12) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L58
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r9 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r2 = 4
            r4 = r19
            r0.<init>(r4, r3, r2)
            gi0 r2 = new gi0
            r10 = 0
            r11 = 0
            r8 = r13
            r3 = r14
            r5 = r16
            r7 = r20
            r2.<init>(r3, r5, r7, r8, r9, r10, r11)
            r1.z = r9
            r1.C = r12
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L57
            return r1
        L57:
            r1 = r9
        L58:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.f(long, long, yu0, ab3, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.ab3 r12, long r13, java.lang.String r15, java.lang.String r16, defpackage.yu0 r17) {
        /*
            r11 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.hi0
            if (r1 == 0) goto L15
            r1 = r0
            hi0 r1 = (defpackage.hi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            hi0 r1 = new hi0
            r1.<init>(r11, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r10 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r10) goto L2a
            ti4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L58
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            defpackage.bd2.l(r0)
            ti4 r7 = new ti4
            r7.<init>()
            zv r0 = new zv
            r2 = 5
            r0.<init>(r12, r3, r2)
            ei0 r2 = new ei0
            r9 = 0
            r6 = r11
            r4 = r13
            r8 = r15
            r3 = r16
            r2.<init>(r3, r4, r6, r7, r8, r9)
            r1.z = r7
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L57
            return r1
        L57:
            r1 = r7
        L58:
            java.lang.Object r0 = r1.z
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.g(ab3, long, java.lang.String, java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.ab3 r13, long r14, java.lang.String r16, java.lang.String r17, defpackage.yu0 r18) {
        /*
            r12 = this;
            r0 = r18
            boolean r1 = r0 instanceof defpackage.ii0
            if (r1 == 0) goto L15
            r1 = r0
            ii0 r1 = (defpackage.ii0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            ii0 r1 = new ii0
            r1.<init>(r12, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r10 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r10) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L54
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r8 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r11 = 6
            r0.<init>(r13, r3, r11)
            ei0 r2 = new ei0
            r9 = 0
            r7 = r12
            r3 = r14
            r5 = r16
            r6 = r17
            r2.<init>(r3, r5, r6, r7, r8, r9)
            r1.z = r8
            r1.C = r10
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r11)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L53
            return r1
        L53:
            r1 = r8
        L54:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.h(ab3, long, java.lang.String, java.lang.String, yu0):java.lang.Object");
    }

    public final void i() {
        this.P.k(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.ab3 r11, wibuku.app.wibuku.model.clan.CreateClanRequest r12, defpackage.yu0 r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof defpackage.ji0
            if (r0 == 0) goto L13
            r0 = r13
            ji0 r0 = (defpackage.ji0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            ji0 r0 = new ji0
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.A
            int r1 = r0.C
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            ti4 r10 = r0.z
            defpackage.bd2.l(r13)
            goto L54
        L28:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r3
        L2e:
            defpackage.bd2.l(r13)
            ti4 r7 = new ti4
            r7.<init>()
            zv r13 = new zv
            r1 = 7
            r13.<init>(r11, r3, r1)
            ki0 r4 = new ki0
            r9 = 0
            r6 = r10
            r8 = r11
            r5 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            r0.z = r7
            r0.C = r2
            r10 = 6
            java.lang.Object r10 = defpackage.rl6.c(r13, r4, r0, r10)
            dw0 r11 = defpackage.dw0.z
            if (r10 != r11) goto L53
            return r11
        L53:
            r10 = r7
        L54:
            java.lang.Object r10 = r10.z
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.j(ab3, wibuku.app.wibuku.model.clan.CreateClanRequest, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(long r14, long r16, defpackage.yu0 r18, defpackage.ab3 r19, java.lang.String r20) {
        /*
            r13 = this;
            r0 = r18
            boolean r1 = r0 instanceof defpackage.li0
            if (r1 == 0) goto L15
            r1 = r0
            li0 r1 = (defpackage.li0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            li0 r1 = new li0
            r1.<init>(r13, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r12 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r12) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L59
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r9 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r2 = 8
            r4 = r19
            r0.<init>(r4, r3, r2)
            gi0 r2 = new gi0
            r10 = 0
            r11 = 1
            r8 = r13
            r3 = r14
            r5 = r16
            r7 = r20
            r2.<init>(r3, r5, r7, r8, r9, r10, r11)
            r1.z = r9
            r1.C = r12
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L58
            return r1
        L58:
            r1 = r9
        L59:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.k(long, long, yu0, ab3, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.mi0
            if (r0 == 0) goto L13
            r0 = r14
            mi0 r0 = (defpackage.mi0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            mi0 r0 = new mi0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            pi4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L51
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r2
        L2e:
            pi4 r8 = defpackage.lv0.g(r14)
            zv r14 = new zv
            r1 = 9
            r14.<init>(r15, r2, r1)
            ni0 r4 = new ni0
            r9 = 0
            r10 = 0
            r7 = r11
            r5 = r12
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r3
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L50
            return r12
        L50:
            r11 = r8
        L51:
            boolean r11 = r11.z
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r11)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.l(long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(int r12, long r13, defpackage.yu0 r15, defpackage.ab3 r16) {
        /*
            r11 = this;
            boolean r1 = r15 instanceof defpackage.oi0
            if (r1 == 0) goto L13
            r1 = r15
            oi0 r1 = (defpackage.oi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L13
            int r2 = r2 - r3
            r1.C = r2
            goto L18
        L13:
            oi0 r1 = new oi0
            r1.<init>(r11, r15)
        L18:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r10 = 1
            if (r2 == 0) goto L2e
            if (r2 != r10) goto L28
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L54
        L28:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L2e:
            pi4 r7 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r2 = 10
            r4 = r16
            r0.<init>(r4, r3, r2)
            pi0 r2 = new pi0
            r8 = 0
            r9 = 0
            r6 = r11
            r5 = r12
            r3 = r13
            r2.<init>(r3, r5, r6, r7, r8, r9)
            r1.z = r7
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L53
            return r1
        L53:
            r1 = r7
        L54:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.m(int, long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(long r13, long r15, defpackage.yu0 r17, defpackage.ab3 r18, java.lang.String r19) {
        /*
            r12 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.qi0
            if (r1 == 0) goto L15
            r1 = r0
            qi0 r1 = (defpackage.qi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            qi0 r1 = new qi0
            r1.<init>(r12, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r11 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r11) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L57
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r9 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r2 = 11
            r4 = r18
            r0.<init>(r4, r3, r2)
            ri0 r2 = new ri0
            r10 = 0
            r8 = r12
            r3 = r13
            r6 = r15
            r5 = r19
            r2.<init>(r3, r5, r6, r8, r9, r10)
            r1.z = r9
            r1.C = r11
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L56
            return r1
        L56:
            r1 = r9
        L57:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.n(long, long, yu0, ab3, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.ab3 r12, long r13, int r15, int r16, defpackage.yu0 r17) {
        /*
            r11 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.si0
            if (r1 == 0) goto L15
            r1 = r0
            si0 r1 = (defpackage.si0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            si0 r1 = new si0
            r1.<init>(r11, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r10 = 1
            if (r2 == 0) goto L30
            if (r2 != r10) goto L2a
            ti4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L59
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            defpackage.bd2.l(r0)
            ti4 r8 = new ti4
            r8.<init>()
            zv r0 = new zv
            r2 = 12
            r0.<init>(r12, r3, r2)
            ti0 r2 = new ti0
            r9 = 0
            r7 = r11
            r3 = r13
            r5 = r15
            r6 = r16
            r2.<init>(r3, r5, r6, r7, r8, r9)
            r1.z = r8
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L58
            return r1
        L58:
            r1 = r8
        L59:
            java.lang.Object r0 = r1.z
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.o(ab3, long, int, int, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.ui0
            if (r0 == 0) goto L13
            r0 = r14
            ui0 r0 = (defpackage.ui0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            ui0 r0 = new ui0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ti4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L59
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r2
        L2e:
            defpackage.bd2.l(r14)
            ti4 r8 = new ti4
            r8.<init>()
            java.lang.String r14 = ""
            r8.z = r14
            zv r14 = new zv
            r1 = 14
            r14.<init>(r15, r2, r1)
            vi0 r4 = new vi0
            r9 = 0
            r10 = 0
            r7 = r11
            r5 = r12
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r3
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L58
            return r12
        L58:
            r11 = r8
        L59:
            java.lang.Object r11 = r11.z
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.p(long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(long r12, long r14, defpackage.yu0 r16, defpackage.ab3 r17) {
        /*
            r11 = this;
            r0 = r16
            boolean r1 = r0 instanceof defpackage.wi0
            if (r1 == 0) goto L15
            r1 = r0
            wi0 r1 = (defpackage.wi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            wi0 r1 = new wi0
            r1.<init>(r11, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r3 = 0
            r10 = 1
            if (r2 == 0) goto L30
            if (r2 != r10) goto L2a
            pi4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L55
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            pi4 r8 = defpackage.lv0.g(r0)
            zv r0 = new zv
            r2 = 15
            r4 = r17
            r0.<init>(r4, r3, r2)
            xi0 r2 = new xi0
            r9 = 0
            r7 = r11
            r3 = r12
            r5 = r14
            r2.<init>(r3, r5, r7, r8, r9)
            r1.z = r8
            r1.C = r10
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L54
            return r1
        L54:
            r1 = r8
        L55:
            boolean r0 = r1.z
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.q(long, long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.yi0
            if (r0 == 0) goto L13
            r0 = r14
            yi0 r0 = (defpackage.yi0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            yi0 r0 = new yi0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            pi4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L51
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r2
        L2e:
            pi4 r8 = defpackage.lv0.g(r14)
            zv r14 = new zv
            r1 = 16
            r14.<init>(r15, r2, r1)
            ni0 r4 = new ni0
            r9 = 0
            r10 = 1
            r7 = r11
            r5 = r12
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r3
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L50
            return r12
        L50:
            r11 = r8
        L51:
            boolean r11 = r11.z
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r11)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.r(long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.ab3 r13, long r14, java.lang.String r16, int r17, java.lang.String r18, defpackage.yu0 r19) {
        /*
            r12 = this;
            r0 = r19
            boolean r1 = r0 instanceof defpackage.zi0
            if (r1 == 0) goto L15
            r1 = r0
            zi0 r1 = (defpackage.zi0) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.C = r2
            goto L1a
        L15:
            zi0 r1 = new zi0
            r1.<init>(r12, r0)
        L1a:
            java.lang.Object r0 = r1.A
            int r2 = r1.C
            r11 = 1
            r3 = 0
            if (r2 == 0) goto L30
            if (r2 != r11) goto L2a
            ti4 r1 = r1.z
            defpackage.bd2.l(r0)
            goto L5c
        L2a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r0)
            return r3
        L30:
            defpackage.bd2.l(r0)
            ti4 r9 = new ti4
            r9.<init>()
            zv r0 = new zv
            r2 = 17
            r0.<init>(r13, r3, r2)
            aj0 r2 = new aj0
            r10 = 0
            r8 = r12
            r3 = r14
            r5 = r16
            r7 = r17
            r6 = r18
            r2.<init>(r3, r5, r6, r7, r8, r9, r10)
            r1.z = r9
            r1.C = r11
            r3 = 6
            java.lang.Object r0 = defpackage.rl6.c(r0, r2, r1, r3)
            dw0 r1 = defpackage.dw0.z
            if (r0 != r1) goto L5b
            return r1
        L5b:
            r1 = r9
        L5c:
            java.lang.Object r0 = r1.z
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.s(ab3, long, java.lang.String, int, java.lang.String, yu0):java.lang.Object");
    }

    public final Object t(ab3 ab3Var, long j, od5 od5Var) {
        wu0 wu0Var = null;
        Object c = rl6.c(new zv(ab3Var, wu0Var, (byte) 18), new bj0(j, this, wu0Var, (byte) 0), od5Var, 6);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    public final Object u(ab3 ab3Var, long j, od5 od5Var) {
        wu0 wu0Var = null;
        Object c = rl6.c(new zv(ab3Var, wu0Var, (byte) 19), new bj0(j, this, wu0Var, (byte) 1), od5Var, 6);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    public final Object v(ab3 ab3Var, od5 od5Var) {
        Object c = rl6.c(new zv(ab3Var, null, (byte) 20), new aw(this, null), od5Var, 6);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.dj0
            if (r0 == 0) goto L13
            r0 = r14
            dj0 r0 = (defpackage.dj0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            dj0 r0 = new dj0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L28
            ti4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L5e
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r3
        L2e:
            defpackage.bd2.l(r14)
            ti4 r8 = new ti4
            r8.<init>()
            ci0 r14 = new ci0
            java.lang.String r1 = "Gagal memuat data clan"
            r14.<init>(r2, r3, r1)
            r8.z = r14
            zv r14 = new zv
            r1 = 22
            r14.<init>(r15, r3, r1)
            vi0 r4 = new vi0
            r9 = 0
            r10 = 1
            r7 = r11
            r5 = r12
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r2
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L5d
            return r12
        L5d:
            r11 = r8
        L5e:
            java.lang.Object r11 = r11.z
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.w(long, yu0, ab3):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x006b, code lost:
    
        if (r3 <= 1) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(defpackage.ab3 r16, long r17, int r19, int r20, boolean r21, defpackage.yu0 r22) {
        /*
            Method dump skipped, instructions count: 191
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.x(ab3, long, int, int, boolean, yu0):java.lang.Object");
    }

    public final Object y(ab3 ab3Var, od5 od5Var) {
        long j;
        ClanBadge clanBadge;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
            j = clanBadge.getClanId();
        } else {
            j = 0;
        }
        qu5 qu5Var = qu5.a;
        if (j <= 0) {
            this.b.i(new ClanDetailResponse(null, null, false, false, null, null, 0, null, null, 0, null, null, 0L, 0L, null, null, 0, 0, 0, 0, 0, 0L, 4194303, null));
            return qu5Var;
        }
        Object u = u(ab3Var, j, od5Var);
        if (u == dw0.z) {
            return u;
        }
        return qu5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ti4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object z(long r12, defpackage.yu0 r14, defpackage.ab3 r15) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.ij0
            if (r0 == 0) goto L13
            r0 = r14
            ij0 r0 = (defpackage.ij0) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            ij0 r0 = new ij0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.A
            int r1 = r0.C
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ti4 r11 = r0.z
            defpackage.bd2.l(r14)
            goto L55
        L28:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r2
        L2e:
            defpackage.bd2.l(r14)
            ti4 r8 = new ti4
            r8.<init>()
            zv r14 = new zv
            r1 = 29
            r14.<init>(r15, r2, r1)
            vi0 r4 = new vi0
            r9 = 0
            r10 = 2
            r7 = r11
            r5 = r12
            r4.<init>(r5, r7, r8, r9, r10)
            r0.z = r8
            r0.C = r3
            r11 = 6
            java.lang.Object r11 = defpackage.rl6.c(r14, r4, r0, r11)
            dw0 r12 = defpackage.dw0.z
            if (r11 != r12) goto L54
            return r12
        L54:
            r11 = r8
        L55:
            java.lang.Object r11 = r11.z
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yj0.z(long, yu0, ab3):java.lang.Object");
    }
}
