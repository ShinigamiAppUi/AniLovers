package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* loaded from: classes.dex */
public final class e implements u16 {
    public byte A;
    public final /* synthetic */ ActionBarContextView B;
    public boolean z = false;

    public e(ActionBarContextView actionBarContextView) {
        this.B = actionBarContextView;
    }

    @Override // defpackage.u16
    public final void b() {
        this.z = true;
    }

    @Override // defpackage.u16
    public final void d() {
        super/*android.view.View*/.setVisibility(0);
        this.z = false;
    }

    @Override // defpackage.u16
    public final void f() {
        if (this.z) {
            return;
        }
        ActionBarContextView actionBarContextView = this.B;
        actionBarContextView.E = null;
        super/*android.view.View*/.setVisibility(this.A);
    }
}
