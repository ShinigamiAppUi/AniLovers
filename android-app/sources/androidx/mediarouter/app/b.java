package androidx.mediarouter.app;

import android.view.animation.Animation;
import defpackage.g04;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class b implements Animation.AnimationListener {
    public final /* synthetic */ d a;

    public b(d dVar) {
        this.a = dVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        d dVar = this.a;
        OverlayListView overlayListView = dVar.f0;
        ArrayList arrayList = overlayListView.z;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            g04 g04Var = (g04) obj;
            if (!g04Var.j) {
                g04Var.i = overlayListView.getDrawingTime();
                g04Var.j = true;
            }
        }
        dVar.f0.postDelayed(dVar.P0, dVar.I0);
    }
}
