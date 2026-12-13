package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class zs0 {
    public int b;
    public boolean c;
    public final rt0 d;
    public final int e;
    public zs0 f;
    public b35 i;
    public HashSet a = null;
    public int g = 0;
    public int h = PartialAnimeDetail.UNKNOWN_SCHEDULE;

    public zs0(rt0 rt0Var, int i) {
        this.d = rt0Var;
        this.e = i;
    }

    public final void a(zs0 zs0Var, int i) {
        b(zs0Var, i, PartialAnimeDetail.UNKNOWN_SCHEDULE, false);
    }

    public final boolean b(zs0 zs0Var, int i, int i2, boolean z) {
        if (zs0Var == null) {
            j();
            return true;
        }
        if (!z && !i(zs0Var)) {
            return false;
        }
        this.f = zs0Var;
        if (zs0Var.a == null) {
            zs0Var.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, x56 x56Var, ArrayList arrayList) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                m59.c(((zs0) it.next()).d, i, arrayList, x56Var);
            }
        }
    }

    public final int d() {
        if (!this.c) {
            return 0;
        }
        return this.b;
    }

    public final int e() {
        zs0 zs0Var;
        if (this.d.h0 == 8) {
            return 0;
        }
        int i = this.h;
        if (i != Integer.MIN_VALUE && (zs0Var = this.f) != null && zs0Var.d.h0 == 8) {
            return i;
        }
        return this.g;
    }

    public final zs0 f() {
        int i = this.e;
        int A = lv0.A(i);
        rt0 rt0Var = this.d;
        switch (A) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return rt0Var.K;
            case 2:
                return rt0Var.L;
            case 3:
                return rt0Var.I;
            case 4:
                return rt0Var.J;
            default:
                yh.g(rl0.v(i));
                return null;
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((zs0) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        if (this.f != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x0026. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0061 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(defpackage.zs0 r10) {
        /*
            r9 = this;
            r0 = 0
            if (r10 != 0) goto L5
            goto L63
        L5:
            rt0 r1 = r10.d
            int r10 = r10.e
            r2 = 6
            int r3 = r9.e
            r4 = 1
            if (r10 != r3) goto L1c
            if (r3 != r2) goto L61
            boolean r10 = r1.E
            if (r10 == 0) goto L63
            rt0 r9 = r9.d
            boolean r9 = r9.E
            if (r9 != 0) goto L61
            goto L63
        L1c:
            int r9 = defpackage.lv0.A(r3)
            r5 = 4
            r6 = 2
            r7 = 9
            r8 = 8
            switch(r9) {
                case 0: goto L63;
                case 1: goto L51;
                case 2: goto L3d;
                case 3: goto L51;
                case 4: goto L3d;
                case 5: goto L38;
                case 6: goto L31;
                case 7: goto L63;
                case 8: goto L63;
                default: goto L29;
            }
        L29:
            java.lang.String r9 = defpackage.rl0.v(r3)
            defpackage.yh.g(r9)
            return r0
        L31:
            if (r10 == r2) goto L63
            if (r10 == r8) goto L63
            if (r10 == r7) goto L63
            goto L61
        L38:
            if (r10 == r6) goto L63
            if (r10 != r5) goto L61
            goto L63
        L3d:
            r9 = 3
            if (r10 == r9) goto L46
            r9 = 5
            if (r10 != r9) goto L44
            goto L46
        L44:
            r9 = r0
            goto L47
        L46:
            r9 = r4
        L47:
            boolean r1 = r1 instanceof defpackage.fg2
            if (r1 == 0) goto L50
            if (r9 != 0) goto L61
            if (r10 != r7) goto L63
            goto L61
        L50:
            return r9
        L51:
            if (r10 == r6) goto L58
            if (r10 != r5) goto L56
            goto L58
        L56:
            r9 = r0
            goto L59
        L58:
            r9 = r4
        L59:
            boolean r1 = r1 instanceof defpackage.fg2
            if (r1 == 0) goto L62
            if (r9 != 0) goto L61
            if (r10 != r8) goto L63
        L61:
            return r4
        L62:
            return r9
        L63:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zs0.i(zs0):boolean");
    }

    public final void j() {
        HashSet hashSet;
        zs0 zs0Var = this.f;
        if (zs0Var != null && (hashSet = zs0Var.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        b35 b35Var = this.i;
        if (b35Var == null) {
            this.i = new b35(1);
        } else {
            b35Var.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.j0 + ":" + rl0.v(this.e);
    }
}
