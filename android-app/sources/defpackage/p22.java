package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class p22 extends s26 {
    public final ViewGroup A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p22(pz1 pz1Var, ViewGroup viewGroup, byte b) {
        super(pz1Var, "Attempting to use <fragment> tag to add fragment " + pz1Var + " to container " + viewGroup);
        switch (b) {
            case 1:
                super(pz1Var, "Attempting to add fragment " + pz1Var + " to container " + viewGroup + " which is not a FragmentContainerView");
                this.A = viewGroup;
                return;
            default:
                this.A = viewGroup;
                return;
        }
    }
}
