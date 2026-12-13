package wibuku.app.wibuku.ui.clan;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a13;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.bb4;
import defpackage.bu;
import defpackage.cd4;
import defpackage.d55;
import defpackage.dd2;
import defpackage.e37;
import defpackage.fe0;
import defpackage.fh0;
import defpackage.gh0;
import defpackage.gz2;
import defpackage.hs3;
import defpackage.i13;
import defpackage.j02;
import defpackage.j18;
import defpackage.lh0;
import defpackage.lm0;
import defpackage.lu2;
import defpackage.mh0;
import defpackage.ok1;
import defpackage.p74;
import defpackage.pz1;
import defpackage.r55;
import defpackage.rh0;
import defpackage.sh0;
import defpackage.t96;
import defpackage.th0;
import defpackage.tv;
import defpackage.u22;
import defpackage.uv;
import defpackage.v23;
import defpackage.vv;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.x9;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.zc2;
import defpackage.zh0;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanMemberSort;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class ClanSearchFragment extends pz1 {
    public static final /* synthetic */ gz2[] M0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public final lh0 F0;
    public r55 G0;
    public fe0 H0;
    public String I0;
    public String J0;
    public boolean K0;
    public List L0;

    static {
        cd4 cd4Var = new cd4(ClanSearchFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanSearchBinding;");
        wi4.a.getClass();
        M0 = new gz2[]{cd4Var};
    }

    public ClanSearchFragment() {
        super(R.layout.fragment_clan_search);
        this.C0 = j18.x(this, sh0.G);
        a13 l = bb4.l(i13.A, new tv(new zh0(this, (byte) 3), (byte) 12));
        this.D0 = new lm0(wi4.a(yj0.class), new uv(l, (byte) 24), new vv(this, l, (byte) 6), new uv(l, (byte) 25));
        byte b = 0;
        this.E0 = new lm0(wi4.a(ab3.class), new zh0(this, b), new zh0(this, (byte) 2), new zh0(this, 1 == true ? 1 : 0));
        lh0 lh0Var = new lh0(new mh0(this, b), new mh0(this, (byte) 4));
        boolean z = O0() == null;
        if (lh0Var.f != z) {
            lh0Var.f = z;
            lh0Var.h(0, lh0Var.b());
        }
        this.F0 = lh0Var;
        this.I0 = ClanMemberFilter.NONE;
        this.J0 = ClanMemberSort.LEVEL;
        this.L0 = ok1.z;
    }

    public static ClanBadge O0() {
        ClanBadge clanBadge;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null && clanBadge.getClanId() > 0) {
            return clanBadge;
        }
        return null;
    }

    public static final boolean P0(u22 u22Var, View view, ClanSearchFragment clanSearchFragment) {
        if (clanSearchFragment.d0() && clanSearchFragment.g0 == view && clanSearchFragment.s0.d() == u22Var && e37.q(t96.e(u22Var))) {
            return true;
        }
        return false;
    }

    public static final void Q0(ClanSearchFragment clanSearchFragment, View view, u22 u22Var, String str, boolean z) {
        if (P0(u22Var, view, clanSearchFragment)) {
            if (!lu2.b(str, clanSearchFragment.J0) || z != clanSearchFragment.K0) {
                clanSearchFragment.J0 = str;
                clanSearchFragment.K0 = z;
                clanSearchFragment.L0 = ok1.z;
                clanSearchFragment.S0();
                if (ab5.W(clanSearchFragment.I0)) {
                    clanSearchFragment.U0();
                }
            }
        }
    }

    public final void L0() {
        int i;
        LinearLayout linearLayout = M0().g;
        float f = X().getDisplayMetrics().density;
        int i2 = (int) (24.0f * f);
        if (linearLayout.getVisibility() == 0) {
            i = linearLayout.getHeight() + ((int) (12.0f * f));
        } else {
            i = 0;
        }
        int i3 = i2 + i;
        RecyclerView recyclerView = M0().q;
        if (recyclerView.getPaddingBottom() != i3) {
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), i3);
        }
    }

    public final j02 M0() {
        return (j02) this.C0.C(this, M0[0]);
    }

    public final yj0 N0() {
        return (yj0) this.D0.getValue();
    }

    public final void R0(long j) {
        if (d0() && this.g0 != null) {
            hs3 f = dd2.f(this);
            Bundle bundle = new Bundle();
            bundle.putLong("clan_id", j);
            f.c(R.id.clanHomeFragment, bundle, null);
        }
    }

    public final void S0() {
        boolean z;
        boolean z2;
        TextView textView = M0().b;
        boolean z3 = false;
        if (!this.K0 && lu2.b(this.J0, ClanMemberSort.LEVEL)) {
            z = true;
        } else {
            z = false;
        }
        textView.setSelected(z);
        TextView textView2 = M0().c;
        if (!this.K0 && lu2.b(this.J0, "members")) {
            z2 = true;
        } else {
            z2 = false;
        }
        textView2.setSelected(z2);
        M0().e.setSelected(this.K0);
        TextView textView3 = M0().d;
        if (!this.K0 && lu2.b(this.J0, "new")) {
            z3 = true;
        }
        textView3.setSelected(z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        if (r7 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0093, code lost:
    
        if (r6 > 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T0() {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanSearchFragment.T0():void");
    }

    public final void U0() {
        boolean z;
        r55 r55Var = this.G0;
        wu0 wu0Var = null;
        if (r55Var != null) {
            r55Var.f(null);
        }
        v23 v23Var = (v23) this.s0.d();
        if (v23Var == null || this.g0 == null) {
            return;
        }
        byte b = 1;
        if (ab5.W(this.I0) && !this.K0 && !lu2.b(this.J0, "new")) {
            z = true;
        } else {
            z = false;
        }
        boolean b2 = lu2.b(this.J0, "members");
        lh0 lh0Var = this.F0;
        lh0Var.g = true;
        ArrayList arrayList = new ArrayList(7);
        if (z) {
            arrayList.add(new gh0(ok1.z, b2, true));
        }
        for (int i = 0; i < 6; i++) {
            arrayList.add(new fh0(i));
        }
        lh0Var.w(arrayList);
        Z0(false);
        this.G0 = e37.r(t96.e(v23Var), null, null, new th0(this, wu0Var, b), 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0097, code lost:
    
        if (defpackage.gx5.y(r0) != r8) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (Y0(r10, r0) == r8) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        if (X0(r0) == r8) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008e, code lost:
    
        if (W0(r0) == r8) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object V0(java.lang.String r10, defpackage.yu0 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.vh0
            if (r0 == 0) goto L13
            r0 = r11
            vh0 r0 = (defpackage.vh0) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            vh0 r0 = new vh0
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.z
            int r1 = r0.B
            r2 = 0
            qu5 r3 = defpackage.qu5.a
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 1
            dw0 r8 = defpackage.dw0.z
            if (r1 == 0) goto L3f
            if (r1 == r7) goto L3b
            if (r1 == r6) goto L3b
            if (r1 == r5) goto L3b
            if (r1 != r4) goto L34
            defpackage.bd2.l(r11)
            goto L9a
        L34:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            r9 = 0
            return r9
        L3b:
            defpackage.bd2.l(r11)
            goto L91
        L3f:
            defpackage.bd2.l(r11)
            pv0 r11 = r0.getContext()
            defpackage.t4.g(r11)
            boolean r11 = r9.d0()
            if (r11 == 0) goto Lb7
            android.view.View r11 = r9.g0
            if (r11 != 0) goto L54
            goto Lb7
        L54:
            r9.I0 = r10
            j02 r11 = r9.M0()
            android.widget.LinearLayout r11 = r11.r
            boolean r1 = defpackage.ab5.W(r10)
            if (r1 == 0) goto L64
            r1 = r2
            goto L66
        L64:
            r1 = 8
        L66:
            r11.setVisibility(r1)
            r9.T0()
            boolean r11 = defpackage.ab5.W(r10)
            if (r11 != 0) goto L7b
            r0.B = r7
            java.lang.Object r10 = r9.Y0(r10, r0)
            if (r10 != r8) goto L91
            goto L99
        L7b:
            boolean r10 = r9.K0
            if (r10 == 0) goto L88
            r0.B = r6
            java.lang.Object r10 = r9.X0(r0)
            if (r10 != r8) goto L91
            goto L99
        L88:
            r0.B = r5
            java.lang.Object r10 = r9.W0(r0)
            if (r10 != r8) goto L91
            goto L99
        L91:
            r0.B = r4
            java.lang.Object r10 = defpackage.gx5.y(r0)
            if (r10 != r8) goto L9a
        L99:
            return r8
        L9a:
            boolean r10 = r9.d0()
            if (r10 == 0) goto Lb7
            android.view.View r10 = r9.g0
            if (r10 == 0) goto Lb7
            lh0 r10 = r9.F0
            boolean r11 = r10.g
            if (r11 == 0) goto Lb7
            r11 = 2132017679(0x7f14020f, float:1.9673643E38)
            pk1 r0 = defpackage.pk1.z
            ok1 r1 = defpackage.ok1.z
            r10.x(r1, r0, r11, r2)
            r9.Z0(r7)
        Lb7:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanSearchFragment.V0(java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object W0(defpackage.yu0 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.wh0
            if (r0 == 0) goto L13
            r0 = r10
            wh0 r0 = (defpackage.wh0) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            wh0 r0 = new wh0
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.B
            int r1 = r0.D
            kq3 r2 = r9.s0
            r3 = 2
            r4 = 1
            r5 = 0
            qu5 r6 = defpackage.qu5.a
            dw0 r7 = defpackage.dw0.z
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            defpackage.bd2.l(r10)
            return r6
        L2f:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r5
        L35:
            v23 r1 = r0.A
            android.view.View r4 = r0.z
            defpackage.bd2.l(r10)
            goto L71
        L3d:
            defpackage.bd2.l(r10)
            android.view.View r10 = r9.g0
            if (r10 != 0) goto L46
            goto Lb5
        L46:
            java.lang.Object r1 = r2.d()
            v23 r1 = (defpackage.v23) r1
            if (r1 != 0) goto L4f
            goto Lb5
        L4f:
            boolean r8 = r9.d0()
            if (r8 == 0) goto Lb5
            n23 r8 = defpackage.t96.e(r1)
            boolean r8 = defpackage.e37.q(r8)
            if (r8 != 0) goto L60
            goto Lb5
        L60:
            l80 r8 = defpackage.l80.a
            r0.z = r10
            r0.A = r1
            r0.D = r4
            r4 = 0
            java.lang.Object r4 = r8.i(r4, r0)
            if (r4 != r7) goto L70
            goto Lb4
        L70:
            r4 = r10
        L71:
            pv0 r10 = r0.getContext()
            defpackage.t4.g(r10)
            boolean r10 = r9.d0()
            if (r10 == 0) goto Lb5
            android.view.View r10 = r9.g0
            if (r10 != r4) goto Lb5
            java.lang.Object r10 = r2.d()
            if (r10 == r1) goto L89
            goto Lb5
        L89:
            yj0 r10 = r9.N0()
            lm0 r1 = r9.E0
            java.lang.Object r1 = r1.getValue()
            ab3 r1 = (defpackage.ab3) r1
            java.lang.String r9 = r9.J0
            r0.z = r5
            r0.A = r5
            r0.D = r3
            zv r2 = new zv
            r3 = 24
            r2.<init>(r1, r5, r3)
            fj0 r1 = new fj0
            r1.<init>(r9, r10, r5)
            r9 = 6
            java.lang.Object r9 = defpackage.rl6.c(r2, r1, r0, r9)
            if (r9 != r7) goto Lb1
            goto Lb2
        Lb1:
            r9 = r6
        Lb2:
            if (r9 != r7) goto Lb5
        Lb4:
            return r7
        Lb5:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanSearchFragment.W0(yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object X0(defpackage.yu0 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.xh0
            if (r0 == 0) goto L13
            r0 = r10
            xh0 r0 = (defpackage.xh0) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            xh0 r0 = new xh0
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.B
            int r1 = r0.D
            kq3 r2 = r9.s0
            r3 = 2
            r4 = 0
            r5 = 1
            qu5 r6 = defpackage.qu5.a
            dw0 r7 = defpackage.dw0.z
            if (r1 == 0) goto L3d
            if (r1 == r5) goto L35
            if (r1 != r3) goto L2f
            defpackage.bd2.l(r10)
            return r6
        L2f:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r4
        L35:
            v23 r1 = r0.A
            android.view.View r5 = r0.z
            defpackage.bd2.l(r10)
            goto L70
        L3d:
            defpackage.bd2.l(r10)
            android.view.View r10 = r9.g0
            if (r10 != 0) goto L45
            goto La5
        L45:
            java.lang.Object r1 = r2.d()
            v23 r1 = (defpackage.v23) r1
            if (r1 != 0) goto L4e
            goto La5
        L4e:
            boolean r8 = r9.d0()
            if (r8 == 0) goto La5
            n23 r8 = defpackage.t96.e(r1)
            boolean r8 = defpackage.e37.q(r8)
            if (r8 != 0) goto L5f
            goto La5
        L5f:
            l80 r8 = defpackage.l80.a
            r0.z = r10
            r0.A = r1
            r0.D = r5
            r5 = 0
            java.lang.Object r5 = r8.i(r5, r0)
            if (r5 != r7) goto L6f
            goto La4
        L6f:
            r5 = r10
        L70:
            pv0 r10 = r0.getContext()
            defpackage.t4.g(r10)
            boolean r10 = r9.d0()
            if (r10 == 0) goto La5
            android.view.View r10 = r9.g0
            if (r10 != r5) goto La5
            java.lang.Object r10 = r2.d()
            if (r10 == r1) goto L88
            goto La5
        L88:
            yj0 r10 = r9.N0()
            lm0 r9 = r9.E0
            java.lang.Object r9 = r9.getValue()
            ab3 r9 = (defpackage.ab3) r9
            r0.z = r4
            r0.A = r4
            r0.D = r3
            java.lang.String r1 = ""
            r2 = 52
            java.lang.Object r9 = defpackage.yj0.A(r10, r9, r1, r0, r2)
            if (r9 != r7) goto La5
        La4:
            return r7
        La5:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanSearchFragment.X0(yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a9, code lost:
    
        if (defpackage.yj0.A(r10, r9, r4, r0, 60) != r7) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Y0(java.lang.String r10, defpackage.yu0 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.yh0
            if (r0 == 0) goto L13
            r0 = r11
            yh0 r0 = (defpackage.yh0) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            yh0 r0 = new yh0
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.C
            int r1 = r0.E
            kq3 r2 = r9.s0
            r3 = 2
            r4 = 1
            r5 = 0
            qu5 r6 = defpackage.qu5.a
            dw0 r7 = defpackage.dw0.z
            if (r1 == 0) goto L40
            if (r1 == r4) goto L36
            if (r1 != r3) goto L30
            defpackage.bd2.l(r11)
            goto Lac
        L30:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r5
        L36:
            v23 r10 = r0.B
            android.view.View r1 = r0.A
            java.lang.String r4 = r0.z
            defpackage.bd2.l(r11)
            goto L77
        L40:
            defpackage.bd2.l(r11)
            android.view.View r1 = r9.g0
            if (r1 != 0) goto L49
            goto Lb3
        L49:
            java.lang.Object r11 = r2.d()
            v23 r11 = (defpackage.v23) r11
            if (r11 != 0) goto L52
            goto Lb3
        L52:
            boolean r8 = r9.d0()
            if (r8 == 0) goto Lb3
            n23 r8 = defpackage.t96.e(r11)
            boolean r8 = defpackage.e37.q(r8)
            if (r8 != 0) goto L63
            goto Lb3
        L63:
            l80 r8 = defpackage.l80.a
            r0.z = r10
            r0.A = r1
            r0.B = r11
            r0.E = r4
            r4 = 0
            java.lang.Object r4 = r8.i(r4, r0)
            if (r4 != r7) goto L75
            goto Lab
        L75:
            r4 = r10
            r10 = r11
        L77:
            pv0 r11 = r0.getContext()
            defpackage.t4.g(r11)
            boolean r11 = r9.d0()
            if (r11 == 0) goto Lb3
            android.view.View r11 = r9.g0
            if (r11 != r1) goto Lb3
            java.lang.Object r11 = r2.d()
            if (r11 == r10) goto L8f
            goto Lb3
        L8f:
            yj0 r10 = r9.N0()
            lm0 r9 = r9.E0
            java.lang.Object r9 = r9.getValue()
            ab3 r9 = (defpackage.ab3) r9
            r0.z = r5
            r0.A = r5
            r0.B = r5
            r0.E = r3
            r11 = 60
            java.lang.Object r9 = defpackage.yj0.A(r10, r9, r4, r0, r11)
            if (r9 != r7) goto Lac
        Lab:
            return r7
        Lac:
            pv0 r9 = r0.getContext()
            defpackage.t4.g(r9)
        Lb3:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanSearchFragment.Y0(java.lang.String, yu0):java.lang.Object");
    }

    public final void Z0(boolean z) {
        int i;
        int i2;
        int i3;
        if (this.g0 == null) {
            return;
        }
        boolean W = ab5.W(this.I0);
        TextView textView = M0().n;
        if (!W) {
            i = R.string.clan_search_empty_results;
        } else {
            i = R.string.clan_search_empty_ranking;
        }
        textView.setText(i);
        TextView textView2 = M0().m;
        if (!W) {
            i2 = R.string.clan_search_empty_results_hint;
        } else {
            i2 = R.string.clan_search_empty_ranking_hint;
        }
        textView2.setText(i2);
        LinearLayout linearLayout = M0().l;
        if (z) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        linearLayout.setVisibility(i3);
    }

    @Override // defpackage.pz1
    public final void o0() {
        fe0 fe0Var = this.H0;
        if (fe0Var != null) {
            M0().o.removeTextChangedListener(fe0Var);
        }
        this.H0 = null;
        r55 r55Var = this.G0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.G0 = null;
        M0().q.setAdapter(null);
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void x0(final View view, Bundle bundle) {
        boolean z;
        view.getClass();
        final u22 a0 = a0();
        zc2.a(0.97f, M0().k);
        M0().k.setOnClickListener(new bu(this, (byte) 11));
        RecyclerView recyclerView = M0().q;
        E0();
        final byte b = 1;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = M0().q;
        lh0 lh0Var = this.F0;
        recyclerView2.setAdapter(lh0Var);
        wu0 wu0Var = null;
        M0().q.setItemAnimator(null);
        final byte b2 = 0;
        if (O0() == null) {
            z = true;
        } else {
            z = false;
        }
        if (lh0Var.f != z) {
            lh0Var.f = z;
            lh0Var.h(0, lh0Var.b());
        }
        M0().g.setClipToOutline(true);
        M0().g.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: ph0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                gz2[] gz2VarArr = ClanSearchFragment.M0;
                if (i4 - i2 != i8 - i6) {
                    view2.post(new xh((Object) this, (Object) view, (Object) a0, (byte) 2));
                }
            }
        });
        FrameLayout frameLayout = M0().p;
        float f = frameLayout.getResources().getDisplayMetrics().density;
        frameLayout.setBackground(new d55(352321535, 536870911, 1.0f * f, 14.0f * f));
        frameLayout.setClipToOutline(true);
        M0().b.setOnClickListener(new View.OnClickListener(this) { // from class: qh0
            public final /* synthetic */ ClanSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                u22 u22Var = a0;
                View view3 = view;
                ClanSearchFragment clanSearchFragment = this.A;
                switch (b3) {
                    case 0:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, ClanMemberSort.LEVEL, false);
                        return;
                    case 1:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "members", false);
                        return;
                    case 2:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "new", false);
                        return;
                    default:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, clanSearchFragment.J0, true);
                        return;
                }
            }
        });
        M0().c.setOnClickListener(new View.OnClickListener(this) { // from class: qh0
            public final /* synthetic */ ClanSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                u22 u22Var = a0;
                View view3 = view;
                ClanSearchFragment clanSearchFragment = this.A;
                switch (b3) {
                    case 0:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, ClanMemberSort.LEVEL, false);
                        return;
                    case 1:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "members", false);
                        return;
                    case 2:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "new", false);
                        return;
                    default:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, clanSearchFragment.J0, true);
                        return;
                }
            }
        });
        final byte b3 = 2;
        M0().d.setOnClickListener(new View.OnClickListener(this) { // from class: qh0
            public final /* synthetic */ ClanSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                u22 u22Var = a0;
                View view3 = view;
                ClanSearchFragment clanSearchFragment = this.A;
                switch (b32) {
                    case 0:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, ClanMemberSort.LEVEL, false);
                        return;
                    case 1:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "members", false);
                        return;
                    case 2:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "new", false);
                        return;
                    default:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, clanSearchFragment.J0, true);
                        return;
                }
            }
        });
        final byte b4 = 3;
        M0().e.setOnClickListener(new View.OnClickListener(this) { // from class: qh0
            public final /* synthetic */ ClanSearchFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b4;
                u22 u22Var = a0;
                View view3 = view;
                ClanSearchFragment clanSearchFragment = this.A;
                switch (b32) {
                    case 0:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, ClanMemberSort.LEVEL, false);
                        return;
                    case 1:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "members", false);
                        return;
                    case 2:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, "new", false);
                        return;
                    default:
                        ClanSearchFragment.Q0(clanSearchFragment, view3, u22Var, clanSearchFragment.J0, true);
                        return;
                }
            }
        });
        S0();
        this.H0 = new fe0(a0, view, this);
        M0().o.addTextChangedListener(this.H0);
        N0().F.e(a0(), new x9(new mh0(this, (byte) 5), (byte) 9));
        N0().D.e(a0(), new x9(new rh0(this, a0, view, b2), (byte) 9));
        N0().c.e(a0(), new x9(new mh0(this, b), (byte) 9));
        if (O0() != null && N0().c.d() == null) {
            e37.r(t96.e(a0), null, null, new th0(this, wu0Var, b2), 3);
        }
        N0().Q.e(a0(), new x9(new mh0(this, b3), (byte) 9));
        U0();
    }
}
