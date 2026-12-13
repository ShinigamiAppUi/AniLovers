package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.qe4;
import defpackage.rm0;
import defpackage.sr1;
import defpackage.xi3;
import defpackage.yi3;
import java.util.ArrayList;
import java.util.HashSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class c extends ArrayAdapter {
    public final /* synthetic */ d A;
    public final float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Context context, ArrayList arrayList) {
        super(context, 0, arrayList);
        this.A = dVar;
        this.z = qe4.s(context);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        int i3 = 0;
        d dVar = this.A;
        if (view == null) {
            view = sr1.e(viewGroup, R.layout.mr_controller_volume_item, viewGroup, false);
        } else {
            d.o((LinearLayout) view.findViewById(R.id.volume_item_container), dVar.p0);
            View findViewById = view.findViewById(R.id.mr_volume_item_icon);
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            int i4 = dVar.o0;
            layoutParams.width = i4;
            layoutParams.height = i4;
            findViewById.setLayoutParams(layoutParams);
        }
        xi3 xi3Var = (xi3) getItem(i);
        if (xi3Var != null) {
            boolean z = xi3Var.g;
            TextView textView = (TextView) view.findViewById(R.id.mr_name);
            textView.setEnabled(z);
            textView.setText(xi3Var.d);
            MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) view.findViewById(R.id.mr_volume_slider);
            Context context = viewGroup.getContext();
            OverlayListView overlayListView = dVar.f0;
            int r = qe4.r(context);
            int i5 = 255;
            if (Color.alpha(r) != 255) {
                r = rm0.g(r, ((Integer) overlayListView.getTag()).intValue());
            }
            mediaRouteVolumeSlider.a(r, r);
            mediaRouteVolumeSlider.setTag(xi3Var);
            dVar.s0.put(xi3Var, mediaRouteVolumeSlider);
            mediaRouteVolumeSlider.b(!z);
            mediaRouteVolumeSlider.setEnabled(z);
            if (z) {
                if (dVar.Z) {
                    if (xi3Var.e() && !yi3.g()) {
                        i2 = 0;
                    } else {
                        i2 = xi3Var.o;
                    }
                    if (i2 == 1) {
                        mediaRouteVolumeSlider.setMax(xi3Var.q);
                        mediaRouteVolumeSlider.setProgress(xi3Var.p);
                        mediaRouteVolumeSlider.setOnSeekBarChangeListener(dVar.m0);
                    }
                }
                mediaRouteVolumeSlider.setMax(100);
                mediaRouteVolumeSlider.setProgress(100);
                mediaRouteVolumeSlider.setEnabled(false);
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.mr_volume_item_icon);
            if (!z) {
                i5 = (int) (this.z * 255.0f);
            }
            imageView.setAlpha(i5);
            LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.volume_item_container);
            if (dVar.k0.contains(xi3Var)) {
                i3 = 4;
            }
            linearLayout.setVisibility(i3);
            HashSet hashSet = dVar.i0;
            if (hashSet != null && hashSet.contains(xi3Var)) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.0f);
                alphaAnimation.setDuration(0L);
                alphaAnimation.setFillEnabled(true);
                alphaAnimation.setFillAfter(true);
                view.clearAnimation();
                view.startAnimation(alphaAnimation);
            }
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return false;
    }
}
