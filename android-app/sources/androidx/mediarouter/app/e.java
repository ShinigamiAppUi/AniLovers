package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageButton;
import defpackage.f3;
import defpackage.j14;
import defpackage.ki3;
import defpackage.mi4;
import defpackage.qe4;
import defpackage.xi3;
import java.util.HashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class e extends mi4 {
    public xi3 u;
    public final ImageButton v;
    public final MediaRouteVolumeSlider w;
    public final /* synthetic */ ki3 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(ki3 ki3Var, View view, ImageButton imageButton, MediaRouteVolumeSlider mediaRouteVolumeSlider) {
        super(view);
        int color;
        int color2;
        this.x = ki3Var;
        this.v = imageButton;
        this.w = mediaRouteVolumeSlider;
        Context context = ki3Var.N;
        Drawable d = j14.d(context, R.drawable.mr_cast_mute_button);
        if (qe4.B(context)) {
            d.setTint(context.getColor(R.color.mr_dynamic_dialog_icon_light));
        }
        imageButton.setImageDrawable(d);
        if (qe4.B(context)) {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_light);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_light);
        } else {
            color = context.getColor(R.color.mr_cast_progressbar_progress_and_thumb_dark);
            color2 = context.getColor(R.color.mr_cast_progressbar_background_dark);
        }
        mediaRouteVolumeSlider.a(color, color2);
    }

    public final void s(xi3 xi3Var) {
        boolean z;
        this.u = xi3Var;
        int i = xi3Var.p;
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        ImageButton imageButton = this.v;
        imageButton.setActivated(z);
        imageButton.setOnClickListener(new f3(this, (byte) 5));
        xi3 xi3Var2 = this.u;
        MediaRouteVolumeSlider mediaRouteVolumeSlider = this.w;
        mediaRouteVolumeSlider.setTag(xi3Var2);
        mediaRouteVolumeSlider.setMax(xi3Var.q);
        mediaRouteVolumeSlider.setProgress(i);
        mediaRouteVolumeSlider.setOnSeekBarChangeListener(this.x.U);
    }

    public final void t(boolean z) {
        ImageButton imageButton = this.v;
        if (imageButton.isActivated() == z) {
            return;
        }
        imageButton.setActivated(z);
        HashMap hashMap = this.x.X;
        if (z) {
            hashMap.put(this.u.c, Integer.valueOf(this.w.getProgress()));
        } else {
            hashMap.remove(this.u.c);
        }
    }
}
