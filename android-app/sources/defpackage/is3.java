package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class is3 extends pz1 {
    public final ce5 C0 = new ce5(new ye((Object) this, (byte) 21));
    public View D0;
    public int E0;
    public boolean F0;

    public final hs3 L0() {
        return (hs3) this.C0.getValue();
    }

    public void M0(hs3 hs3Var) {
        vr3 vr3Var = hs3Var.b;
        rt3 rt3Var = vr3Var.r;
        Context E0 = E0();
        j12 S = S();
        S.getClass();
        rt3Var.a(new hc1(E0, S));
        rt3 rt3Var2 = vr3Var.r;
        Context E02 = E0();
        j12 S2 = S();
        S2.getClass();
        int i = this.X;
        if (i == 0 || i == -1) {
            i = R.id.nav_host_fragment_container;
        }
        rt3Var2.a(new r12(E02, S2, i));
    }

    @Override // defpackage.pz1
    public final void i0(Context context) {
        super.i0(context);
        if (this.F0) {
            fo foVar = new fo(W());
            foVar.m(this);
            foVar.e();
        }
    }

    @Override // defpackage.pz1
    public void j0(Bundle bundle) {
        L0();
        if (bundle != null && bundle.getBoolean("android-support-nav:fragment:defaultHost", false)) {
            this.F0 = true;
            fo foVar = new fo(W());
            foVar.m(this);
            foVar.e();
        }
        super.j0(bundle);
    }

    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        Context context = layoutInflater.getContext();
        context.getClass();
        FragmentContainerView fragmentContainerView = new FragmentContainerView(context);
        int i = this.X;
        if (i == 0 || i == -1) {
            i = R.id.nav_host_fragment_container;
        }
        fragmentContainerView.setId(i);
        return fragmentContainerView;
    }

    @Override // defpackage.pz1
    public final void o0() {
        this.e0 = true;
        View view = this.D0;
        if (view != null && mv3.i(view) == L0()) {
            view.setTag(R.id.nav_controller_view_tag, null);
        }
        this.D0 = null;
    }

    @Override // defpackage.pz1
    public final void r0(Context context, AttributeSet attributeSet, Bundle bundle) {
        context.getClass();
        attributeSet.getClass();
        super.r0(context, attributeSet, bundle);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xf4.b);
        obtainStyledAttributes.getClass();
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            this.E0 = resourceId;
        }
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, ff4.c);
        obtainStyledAttributes2.getClass();
        if (obtainStyledAttributes2.getBoolean(0, false)) {
            this.F0 = true;
        }
        obtainStyledAttributes2.recycle();
    }

    @Override // defpackage.pz1
    public final void u0(Bundle bundle) {
        if (this.F0) {
            bundle.putBoolean("android-support-nav:fragment:defaultHost", true);
        }
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        if (view instanceof ViewGroup) {
            view.setTag(R.id.nav_controller_view_tag, L0());
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getParent() != null) {
                Object parent = viewGroup.getParent();
                parent.getClass();
                View view2 = (View) parent;
                this.D0 = view2;
                if (view2.getId() == this.X) {
                    View view3 = this.D0;
                    view3.getClass();
                    view3.setTag(R.id.nav_controller_view_tag, L0());
                    return;
                }
                return;
            }
            return;
        }
        js3.u(view, " is not a ViewGroup", "created host view ");
    }
}
