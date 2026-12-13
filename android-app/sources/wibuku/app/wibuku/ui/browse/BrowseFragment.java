package wibuku.app.wibuku.ui.browse;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import defpackage.a13;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.bb4;
import defpackage.bw;
import defpackage.c9a;
import defpackage.cd4;
import defpackage.cu3;
import defpackage.d76;
import defpackage.dm0;
import defpackage.e37;
import defpackage.f76;
import defpackage.gz2;
import defpackage.i13;
import defpackage.ih2;
import defpackage.j14;
import defpackage.j18;
import defpackage.j9;
import defpackage.jh3;
import defpackage.jr3;
import defpackage.jv;
import defpackage.kv;
import defpackage.lm0;
import defpackage.lv;
import defpackage.mi4;
import defpackage.mu4;
import defpackage.mv;
import defpackage.nv;
import defpackage.ok1;
import defpackage.ov;
import defpackage.p55;
import defpackage.ph4;
import defpackage.pv;
import defpackage.pz1;
import defpackage.r55;
import defpackage.rv;
import defpackage.sv;
import defpackage.sz1;
import defpackage.t96;
import defpackage.tv;
import defpackage.uv;
import defpackage.uz1;
import defpackage.vv;
import defpackage.wi4;
import defpackage.ww5;
import defpackage.y72;
import defpackage.ye;
import defpackage.yp7;
import defpackage.yv;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class BrowseFragment extends pz1 {
    public static final /* synthetic */ gz2[] Q0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public r55 F0;
    public r55 G0;
    public String H0;
    public String I0;
    public boolean J0;
    public List K0;
    public boolean L0;
    public boolean M0;
    public String N0;
    public p55 O0;
    public ArrayList P0;

    static {
        cd4 cd4Var = new cd4(BrowseFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentBrowseBinding;");
        wi4.a.getClass();
        Q0 = new gz2[]{cd4Var};
    }

    public BrowseFragment() {
        super(R.layout.fragment_browse);
        this.C0 = j18.x(this, nv.G);
        byte b = 0;
        this.D0 = new lm0(wi4.a(ab3.class), new sv(this, b), new sv(this, (byte) 2), new sv(this, (byte) 1));
        a13 l = bb4.l(i13.A, new tv(new sv(this, (byte) 3), b));
        this.E0 = new lm0(wi4.a(bw.class), new uv(l, (byte) 0), new vv(this, l, b), new uv(l, (byte) 1));
    }

    public final void L0(ih2 ih2Var, RecyclerView recyclerView, String str, List list, boolean z, String str2, y72 y72Var) {
        int i;
        boolean isEmpty = list.isEmpty();
        ConstraintLayout constraintLayout = ih2Var.a;
        TextView textView = ih2Var.b;
        constraintLayout.getClass();
        int i2 = 8;
        if (!isEmpty) {
            i = 0;
        } else {
            i = 8;
        }
        constraintLayout.setVisibility(i);
        if (!isEmpty) {
            i2 = 0;
        }
        recyclerView.setVisibility(i2);
        if (isEmpty) {
            return;
        }
        ih2Var.c.setText(str);
        textView.setVisibility(0);
        textView.setText(str2);
        textView.setOnClickListener(new kv(y72Var, (byte) 0));
        recyclerView.setAdapter(new mu4(list, z, new jv(this, (byte) 1)));
    }

    public final uz1 M0() {
        return (uz1) this.C0.C(this, Q0[0]);
    }

    public final bw N0() {
        return (bw) this.E0.getValue();
    }

    public final void O0(boolean z) {
        this.L0 = false;
        this.M0 = false;
        this.N0 = null;
        TextView textView = M0().p;
        LinearLayout linearLayout = M0().q;
        RecyclerView recyclerView = M0().o;
        p55 p55Var = this.O0;
        if (z) {
            j9.g(textView, null, 2);
            j9.g(linearLayout, null, 2);
            j9.g(recyclerView, new ye(p55Var, (byte) 1), 1);
            return;
        }
        if (p55Var != null) {
            p55Var.i(false, false);
        }
        View[] viewArr = {textView, linearLayout};
        for (int i = 0; i < 2; i++) {
            View view = viewArr[i];
            j9.e(view);
            view.setVisibility(4);
        }
        j14.f(recyclerView);
    }

    public final void P0(boolean z) {
        ShimmerFrameLayout shimmerFrameLayout = M0().d.b;
        if (z) {
            j9.g(shimmerFrameLayout, new lv(this, shimmerFrameLayout, (byte) 1), 1);
        } else {
            j14.f(shimmerFrameLayout);
            shimmerFrameLayout.c();
        }
    }

    public final void Q0(boolean z, boolean z2) {
        yv yvVar;
        this.M0 = z;
        p55 p55Var = this.O0;
        if (p55Var != null) {
            p55Var.i(z, z2);
        }
        ph4 adapter = M0().o.getAdapter();
        if (adapter instanceof yv) {
            yvVar = (yv) adapter;
        } else {
            yvVar = null;
        }
        if (yvVar != null) {
            RecyclerView recyclerView = M0().o;
            if (yvVar.h != z) {
                yvVar.h = z;
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    mi4 K = recyclerView.K(recyclerView.getChildAt(i));
                    if (K instanceof jr3) {
                        yvVar.u((jr3) K);
                    }
                }
            }
        }
    }

    public final void R0(boolean z, boolean z2) {
        NestedScrollView nestedScrollView = M0().n;
        if (!z) {
            if (z2) {
                j9.g(nestedScrollView, null, 3);
                return;
            } else {
                j14.f(nestedScrollView);
                return;
            }
        }
        P0(z2);
        O0(z2);
        if (z2) {
            j9.b(nestedScrollView, 0.0f, 160L);
        } else {
            j9.e(nestedScrollView);
            nestedScrollView.setVisibility(0);
        }
    }

    public final void S0() {
        InputMethodManager inputMethodManager;
        Window window;
        c9a d76Var;
        if (this.g0 != null) {
            EditText editText = M0().c;
            editText.requestFocus();
            Object systemService = editText.getContext().getSystemService("input_method");
            if (systemService instanceof InputMethodManager) {
                inputMethodManager = (InputMethodManager) systemService;
            } else {
                inputMethodManager = null;
            }
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput(editText, 1);
            }
            sz1 R = R();
            if (R != null && (window = R.getWindow()) != null) {
                cu3 cu3Var = new cu3(editText);
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    d76Var = new f76(window, cu3Var);
                } else if (i >= 30) {
                    d76Var = new f76(window, cu3Var);
                } else if (i >= 26) {
                    d76Var = new d76(window, cu3Var);
                } else {
                    d76Var = new d76(window, cu3Var);
                }
                d76Var.l(8);
            }
        }
    }

    public final List T0(List list) {
        int i = mv.a[N0().d.ordinal()];
        byte b = 5;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    byte b2 = 4;
                    if (i != 4) {
                        if (i != 5) {
                            ArrayList arrayList = this.P0;
                            if (arrayList == null) {
                                return ok1.z;
                            }
                            return arrayList;
                        }
                        return dm0.u0(list, new jh3((byte) 8));
                    }
                    return dm0.u0(list, new jh3(b2));
                }
                return dm0.u0(list, new jh3((byte) 7));
            }
            return dm0.u0(list, new jh3((byte) 6));
        }
        return dm0.u0(list, new jh3(b));
    }

    @Override // defpackage.pz1
    public final void n0() {
        Context T;
        this.e0 = true;
        HomeModel homeModel = (HomeModel) ((ab3) this.D0.getValue()).t.d();
        if (homeModel != null && (T = T()) != null) {
            Context applicationContext = T.getApplicationContext();
            applicationContext.getClass();
            ww5.o(applicationContext, homeModel);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        p55 p55Var = this.O0;
        if (p55Var != null) {
            ValueAnimator valueAnimator = p55Var.e;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            p55Var.e = null;
        }
        this.O0 = null;
        this.e0 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x01fe, code lost:
    
        if (r3 == 0) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.util.List, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v20 */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.browse.BrowseFragment.x0(android.view.View, android.os.Bundle):void");
    }

    @Override // defpackage.pz1
    public final void y0(Bundle bundle) {
        String str;
        BrowseFragment browseFragment;
        this.e0 = true;
        Editable text = M0().c.getText();
        if (text != null) {
            str = text.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        String str2 = str;
        byte b = 0;
        R0(ab5.W(str2), false);
        if (!ab5.W(str2)) {
            O0(false);
            if (!str2.equals(this.H0) || this.K0 == null) {
                browseFragment = this;
                browseFragment.F0 = e37.r(t96.e(a0()), null, null, new rv(0L, browseFragment, str2, null), 3);
                browseFragment.M0().c.addTextChangedListener(new pv(browseFragment, b));
                if (bundle != null && !browseFragment.J0 && ab5.W(str2)) {
                    browseFragment.J0 = true;
                    EditText editText = browseFragment.M0().c;
                    editText.requestFocus();
                    e37.r(t96.e(browseFragment.a0()), null, null, new ov(browseFragment, editText, null), 3);
                    return;
                }
                return;
            }
        }
        browseFragment = this;
        browseFragment.M0().c.addTextChangedListener(new pv(browseFragment, b));
        if (bundle != null) {
        }
    }
}
