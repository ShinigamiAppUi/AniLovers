package defpackage;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class fe3<S> extends h34 {
    public int D0;
    public oy E0;

    @Override // defpackage.pz1
    public final void j0(Bundle bundle) {
        super.j0(bundle);
        if (bundle == null) {
            bundle = this.E;
        }
        this.D0 = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") == null) {
            this.E0 = (oy) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        } else {
            uq1.f();
        }
    }

    @Override // defpackage.pz1
    public final View m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.cloneInContext(new ContextThemeWrapper(T(), this.D0));
        throw null;
    }

    @Override // defpackage.pz1
    public final void u0(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.D0);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.E0);
    }
}
