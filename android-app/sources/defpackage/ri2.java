package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes2.dex */
public final class ri2 extends pz1 {
    public static final /* synthetic */ gz2[] L0;
    public final yp7 C0;
    public final lm0 D0;
    public final lm0 E0;
    public View F0;
    public final m50 G0;
    public la2 H0;
    public WeakReference I0;
    public Boolean J0;
    public ji2 K0;

    static {
        cd4 cd4Var = new cd4(ri2.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentHistoryBinding;");
        wi4.a.getClass();
        L0 = new gz2[]{cd4Var};
    }

    public ri2() {
        super(R.layout.fragment_history);
        this.C0 = j18.x(this, oi2.G);
        a13 l = bb4.l(i13.A, new tv(new qi2(this, (byte) 3), (byte) 19));
        this.D0 = new lm0(wi4.a(dj2.class), new z52(l, (byte) 8), new vv(this, l, (byte) 13), new z52(l, (byte) 9));
        this.E0 = new lm0(wi4.a(ab3.class), new qi2(this, (byte) 0), new qi2(this, (byte) 2), new qi2(this, (byte) 1));
        this.G0 = new m50(this, (byte) 4);
    }

    public final void L0(List list, y72 y72Var) {
        v23 v23Var;
        View view = this.g0;
        if (view == null || (v23Var = (v23) this.s0.d()) == null) {
            return;
        }
        qe4.k("Yakin ingin menghapus History ?", R(), new c62(this, view, v23Var, list, y72Var, (byte) 1), 6);
    }

    public final s02 M0() {
        return (s02) this.C0.C(this, L0[0]);
    }

    public final ab3 N0() {
        return (ab3) this.E0.getValue();
    }

    public final dj2 O0() {
        return (dj2) this.D0.getValue();
    }

    public final void P0(boolean z) {
        zi2 zi2Var;
        if (z == O0().g) {
            return;
        }
        M0().c.setSelected(z);
        M0().b.setSelected(!z);
        ((TogglePref) p74.A.getValue()).toggle(Boolean.valueOf(z));
        O0().g = z;
        ph4 adapter = M0().g.getAdapter();
        wu0 wu0Var = null;
        if (adapter instanceof zi2) {
            zi2Var = (zi2) adapter;
        } else {
            zi2Var = null;
        }
        if (zi2Var != null) {
            zi2Var.d = z;
        }
        e37.r(t96.e(a0()), null, null, new pi2(this, wu0Var, (byte) 4), 3);
    }

    public final void Q0(List list) {
        zi2 zi2Var;
        boolean z;
        String Y;
        int i;
        float f;
        int i2;
        ph4 adapter = M0().g.getAdapter();
        if (adapter instanceof zi2) {
            zi2Var = (zi2) adapter;
        } else {
            zi2Var = null;
        }
        int i3 = 0;
        if (zi2Var == null || (!zi2Var.m && zi2Var.l.isEmpty())) {
            z = false;
        } else {
            z = true;
        }
        TextView textView = M0().e;
        if (z) {
            Y = Z(new Object[]{Integer.valueOf(list.size())}, R.string.history_selected_count);
        } else {
            Y = Y(R.string.history_title);
        }
        textView.setText(Y);
        ImageView imageView = M0().i;
        int i4 = 8;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
        ImageView imageView2 = M0().j;
        if (z) {
            i4 = 0;
        }
        imageView2.setVisibility(i4);
        ImageView imageView3 = M0().j;
        if (list.isEmpty()) {
            f = 0.4f;
        } else {
            f = 1.0f;
        }
        imageView3.setAlpha(f);
        ImageView imageView4 = M0().h;
        if (z) {
            i2 = 4;
        } else {
            i2 = 0;
        }
        imageView4.setVisibility(i2);
        LinearLayout linearLayout = M0().d;
        if (z) {
            i3 = 4;
        }
        linearLayout.setVisibility(i3);
    }

    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View view = this.F0;
        if (view == null) {
            View m0 = super.m0(layoutInflater, viewGroup, bundle);
            this.F0 = m0;
            return m0;
        }
        return view;
    }

    @Override // defpackage.pz1
    public final void o0() {
        ji2 ji2Var = this.K0;
        if (ji2Var != null) {
            ji2Var.d.dismiss();
        }
        this.K0 = null;
        M0().g.d0(this.G0);
        la2 la2Var = this.H0;
        if (la2Var != null) {
            M0().g.d0(la2Var);
        }
        this.H0 = null;
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void t0() {
        byte b = 1;
        this.e0 = true;
        wu0 wu0Var = null;
        if (O0().d == 1) {
            e37.r(t96.e(a0()), null, null, new pi2(this, wu0Var, (byte) 0), 3);
            return;
        }
        ce5 ce5Var = p74.I;
        if (((TogglePref) ce5Var.getValue()).get()) {
            ((TogglePref) ce5Var.getValue()).toggle(Boolean.FALSE);
            e37.r(t96.e(a0()), null, null, new pi2(this, wu0Var, b), 3);
        }
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        O0().g = ((TogglePref) p74.A.getValue()).get();
        final byte b = 2;
        final byte b2 = 3;
        e37.r(t96.e(a0()), null, null, new pi2(this, null, b), 3);
        M0().f.setVisibility(8);
        M0().c.setSelected(O0().g);
        final byte b3 = 1;
        M0().b.setSelected(!O0().g);
        final byte b4 = 0;
        M0().c.setOnClickListener(new View.OnClickListener(this) { // from class: ki2
            public final /* synthetic */ ri2 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b4;
                zi2 zi2Var = null;
                ri2 ri2Var = this.A;
                switch (b5) {
                    case 0:
                        gz2[] gz2VarArr = ri2.L0;
                        ri2Var.P0(true);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ri2.L0;
                        ri2Var.P0(false);
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ri2.L0;
                        ph4 adapter = ri2Var.M0().g.getAdapter();
                        if (adapter instanceof zi2) {
                            zi2Var = (zi2) adapter;
                        }
                        if (zi2Var != null) {
                            zi2Var.m = true;
                            zi2Var.c.b(zi2Var.l);
                            return;
                        }
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ri2.L0;
                        ph4 adapter2 = ri2Var.M0().g.getAdapter();
                        if (adapter2 instanceof zi2) {
                            zi2Var = (zi2) adapter2;
                        }
                        if (zi2Var != null) {
                            zi2Var.v();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr5 = ri2.L0;
                        ph4 adapter3 = ri2Var.M0().g.getAdapter();
                        if (adapter3 instanceof zi2) {
                            zi2Var = (zi2) adapter3;
                        }
                        if (zi2Var != null) {
                            List B0 = dm0.B0(zi2Var.l);
                            if (!B0.isEmpty()) {
                                ri2Var.L0(B0, new ye(zi2Var, (byte) 14));
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        M0().b.setOnClickListener(new View.OnClickListener(this) { // from class: ki2
            public final /* synthetic */ ri2 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b3;
                zi2 zi2Var = null;
                ri2 ri2Var = this.A;
                switch (b5) {
                    case 0:
                        gz2[] gz2VarArr = ri2.L0;
                        ri2Var.P0(true);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ri2.L0;
                        ri2Var.P0(false);
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ri2.L0;
                        ph4 adapter = ri2Var.M0().g.getAdapter();
                        if (adapter instanceof zi2) {
                            zi2Var = (zi2) adapter;
                        }
                        if (zi2Var != null) {
                            zi2Var.m = true;
                            zi2Var.c.b(zi2Var.l);
                            return;
                        }
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ri2.L0;
                        ph4 adapter2 = ri2Var.M0().g.getAdapter();
                        if (adapter2 instanceof zi2) {
                            zi2Var = (zi2) adapter2;
                        }
                        if (zi2Var != null) {
                            zi2Var.v();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr5 = ri2.L0;
                        ph4 adapter3 = ri2Var.M0().g.getAdapter();
                        if (adapter3 instanceof zi2) {
                            zi2Var = (zi2) adapter3;
                        }
                        if (zi2Var != null) {
                            List B0 = dm0.B0(zi2Var.l);
                            if (!B0.isEmpty()) {
                                ri2Var.L0(B0, new ye(zi2Var, (byte) 14));
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        M0().h.setOnClickListener(new View.OnClickListener(this) { // from class: ki2
            public final /* synthetic */ ri2 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b;
                zi2 zi2Var = null;
                ri2 ri2Var = this.A;
                switch (b5) {
                    case 0:
                        gz2[] gz2VarArr = ri2.L0;
                        ri2Var.P0(true);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ri2.L0;
                        ri2Var.P0(false);
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ri2.L0;
                        ph4 adapter = ri2Var.M0().g.getAdapter();
                        if (adapter instanceof zi2) {
                            zi2Var = (zi2) adapter;
                        }
                        if (zi2Var != null) {
                            zi2Var.m = true;
                            zi2Var.c.b(zi2Var.l);
                            return;
                        }
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ri2.L0;
                        ph4 adapter2 = ri2Var.M0().g.getAdapter();
                        if (adapter2 instanceof zi2) {
                            zi2Var = (zi2) adapter2;
                        }
                        if (zi2Var != null) {
                            zi2Var.v();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr5 = ri2.L0;
                        ph4 adapter3 = ri2Var.M0().g.getAdapter();
                        if (adapter3 instanceof zi2) {
                            zi2Var = (zi2) adapter3;
                        }
                        if (zi2Var != null) {
                            List B0 = dm0.B0(zi2Var.l);
                            if (!B0.isEmpty()) {
                                ri2Var.L0(B0, new ye(zi2Var, (byte) 14));
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        M0().i.setOnClickListener(new View.OnClickListener(this) { // from class: ki2
            public final /* synthetic */ ri2 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b5 = b2;
                zi2 zi2Var = null;
                ri2 ri2Var = this.A;
                switch (b5) {
                    case 0:
                        gz2[] gz2VarArr = ri2.L0;
                        ri2Var.P0(true);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ri2.L0;
                        ri2Var.P0(false);
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ri2.L0;
                        ph4 adapter = ri2Var.M0().g.getAdapter();
                        if (adapter instanceof zi2) {
                            zi2Var = (zi2) adapter;
                        }
                        if (zi2Var != null) {
                            zi2Var.m = true;
                            zi2Var.c.b(zi2Var.l);
                            return;
                        }
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ri2.L0;
                        ph4 adapter2 = ri2Var.M0().g.getAdapter();
                        if (adapter2 instanceof zi2) {
                            zi2Var = (zi2) adapter2;
                        }
                        if (zi2Var != null) {
                            zi2Var.v();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr5 = ri2.L0;
                        ph4 adapter3 = ri2Var.M0().g.getAdapter();
                        if (adapter3 instanceof zi2) {
                            zi2Var = (zi2) adapter3;
                        }
                        if (zi2Var != null) {
                            List B0 = dm0.B0(zi2Var.l);
                            if (!B0.isEmpty()) {
                                ri2Var.L0(B0, new ye(zi2Var, (byte) 14));
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        final byte b5 = 4;
        M0().j.setOnClickListener(new View.OnClickListener(this) { // from class: ki2
            public final /* synthetic */ ri2 A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b52 = b5;
                zi2 zi2Var = null;
                ri2 ri2Var = this.A;
                switch (b52) {
                    case 0:
                        gz2[] gz2VarArr = ri2.L0;
                        ri2Var.P0(true);
                        return;
                    case 1:
                        gz2[] gz2VarArr2 = ri2.L0;
                        ri2Var.P0(false);
                        return;
                    case 2:
                        gz2[] gz2VarArr3 = ri2.L0;
                        ph4 adapter = ri2Var.M0().g.getAdapter();
                        if (adapter instanceof zi2) {
                            zi2Var = (zi2) adapter;
                        }
                        if (zi2Var != null) {
                            zi2Var.m = true;
                            zi2Var.c.b(zi2Var.l);
                            return;
                        }
                        return;
                    case 3:
                        gz2[] gz2VarArr4 = ri2.L0;
                        ph4 adapter2 = ri2Var.M0().g.getAdapter();
                        if (adapter2 instanceof zi2) {
                            zi2Var = (zi2) adapter2;
                        }
                        if (zi2Var != null) {
                            zi2Var.v();
                            return;
                        }
                        return;
                    default:
                        gz2[] gz2VarArr5 = ri2.L0;
                        ph4 adapter3 = ri2Var.M0().g.getAdapter();
                        if (adapter3 instanceof zi2) {
                            zi2Var = (zi2) adapter3;
                        }
                        if (zi2Var != null) {
                            List B0 = dm0.B0(zi2Var.l);
                            if (!B0.isEmpty()) {
                                ri2Var.L0(B0, new ye(zi2Var, (byte) 14));
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
        if (M0().g.getAdapter() == null) {
            this.J0 = Boolean.valueOf(p74.b().get());
            M0().g.setAdapter(new zi2(new ni2(this, b4), O0().g, new ni2(this, b3)));
        }
        ph4 adapter = M0().g.getAdapter();
        adapter.getClass();
        Q0(dm0.B0(((zi2) adapter).l));
        N0().t.e(a0(), new x9(new ni2(this, b), (byte) 16));
        M0().g.h(this.G0);
        O0().c.e(a0(), new x9(new a50(this, view, (byte) 18), (byte) 16));
        p74.c.e(a0(), new x9(new ni2(this, b2), (byte) 16));
        float c = j14.c(70);
        float c2 = j14.c(-16);
        M0().k.setOnClickListener(new m92(this, c, b3));
        la2 la2Var = new la2(this, c, c2, b3);
        this.H0 = la2Var;
        M0().g.h(la2Var);
    }
}
