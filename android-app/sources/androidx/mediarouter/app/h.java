package androidx.mediarouter.app;

import android.graphics.drawable.AnimationDrawable;
import android.view.View;

/* loaded from: classes.dex */
public final class h implements View.OnClickListener {
    public final /* synthetic */ MediaRouteExpandCollapseButton z;

    public h(MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton) {
        this.z = mediaRouteExpandCollapseButton;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = this.z;
        AnimationDrawable animationDrawable = mediaRouteExpandCollapseButton.D;
        AnimationDrawable animationDrawable2 = mediaRouteExpandCollapseButton.C;
        boolean z = mediaRouteExpandCollapseButton.G;
        mediaRouteExpandCollapseButton.G = !z;
        if (!z) {
            mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable2);
            animationDrawable2.start();
            mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.F);
        } else {
            mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable);
            animationDrawable.start();
            mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.E);
        }
        View.OnClickListener onClickListener = mediaRouteExpandCollapseButton.H;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }
}
