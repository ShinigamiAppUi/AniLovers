package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.os.RemoteException;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.a07;
import defpackage.aq4;
import defpackage.b47;
import defpackage.d5;
import defpackage.dp2;
import defpackage.iz6;
import defpackage.tx3;
import defpackage.uc6;
import defpackage.w17;
import defpackage.we7;
import defpackage.xb7;
import defpackage.yb8;

/* loaded from: classes.dex */
public final class NativeAdView extends FrameLayout {
    public final we7 A;
    public final FrameLayout z;

    public NativeAdView(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.z = frameLayout;
        this.A = c();
    }

    public final View a(String str) {
        we7 we7Var = this.A;
        if (we7Var != null) {
            try {
                dp2 A = we7Var.A(str);
                if (A != null) {
                    return (View) tx3.a2(A);
                }
            } catch (RemoteException e) {
                yb8.g("Unable to call getAssetView on delegate", e);
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.z);
    }

    public final void b(View view, String str) {
        we7 we7Var = this.A;
        if (we7Var == null) {
            return;
        }
        try {
            we7Var.n4(new tx3(view), str);
        } catch (RemoteException e) {
            yb8.g("Unable to call setAssetView on delegate", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.z;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    public final we7 c() {
        if (isInEditMode()) {
            return null;
        }
        a07 a07Var = w17.g.b;
        FrameLayout frameLayout = this.z;
        Context context = frameLayout.getContext();
        a07Var.getClass();
        return (we7) new iz6(a07Var, this, frameLayout, context).d(context, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        we7 we7Var = this.A;
        if (we7Var != null) {
            if (((Boolean) b47.e.c.a(xb7.hd)).booleanValue()) {
                try {
                    we7Var.c4(new tx3(motionEvent));
                } catch (RemoteException e) {
                    yb8.g("Unable to call handleTouchEvent on delegate", e);
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public d5 getAdChoicesView() {
        a("3011");
        return null;
    }

    public final View getAdvertiserView() {
        return a("3005");
    }

    public final View getBodyView() {
        return a("3004");
    }

    public final View getCallToActionView() {
        return a("3002");
    }

    public final View getHeadlineView() {
        return a("3001");
    }

    public final View getIconView() {
        return a("3003");
    }

    public final View getImageView() {
        return a("3008");
    }

    public final MediaView getMediaView() {
        View a = a("3010");
        if (a instanceof MediaView) {
            return (MediaView) a;
        }
        if (a != null) {
            yb8.d("View is not an instance of MediaView");
            return null;
        }
        return null;
    }

    public final View getPriceView() {
        return a("3007");
    }

    public final View getStarRatingView() {
        return a("3009");
    }

    public final View getStoreView() {
        return a("3006");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        we7 we7Var = this.A;
        if (we7Var == null) {
            return;
        }
        try {
            we7Var.E2(new tx3(view), i);
        } catch (RemoteException e) {
            yb8.g("Unable to call onVisibilityChanged on delegate", e);
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.z);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.z == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(d5 d5Var) {
        b(d5Var, "3011");
    }

    public final void setAdvertiserView(View view) {
        b(view, "3005");
    }

    public final void setBodyView(View view) {
        b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        we7 we7Var = this.A;
        if (we7Var == null) {
            return;
        }
        try {
            we7Var.M0(new tx3(view));
        } catch (RemoteException e) {
            yb8.g("Unable to call setClickConfirmingView on delegate", e);
        }
    }

    public final void setHeadlineView(View view) {
        b(view, "3001");
    }

    public final void setIconView(View view) {
        b(view, "3003");
    }

    public final void setImageView(View view) {
        b(view, "3008");
    }

    public final void setMediaView(MediaView mediaView) {
        b(mediaView, "3010");
        if (mediaView == null) {
            return;
        }
        aq4 aq4Var = new aq4((Object) this, (byte) 25);
        synchronized (mediaView) {
            mediaView.B = aq4Var;
            if (mediaView.A) {
                aq4Var.E(mediaView.z);
            }
        }
        uc6 uc6Var = new uc6((Object) this, (byte) 22);
        synchronized (mediaView) {
            mediaView.E = uc6Var;
            if (mediaView.D) {
                uc6Var.m(mediaView.C);
            }
        }
    }

    public void setNativeAd(NativeAd nativeAd) {
        we7 we7Var = this.A;
        if (we7Var == null) {
            return;
        }
        try {
            we7Var.m2(nativeAd.j());
        } catch (RemoteException e) {
            yb8.g("Unable to call setNativeAd on delegate", e);
        }
    }

    public final void setPriceView(View view) {
        b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        b(view, "3009");
    }

    public final void setStoreView(View view) {
        b(view, "3006");
    }

    public NativeAdView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.z = frameLayout;
        this.A = c();
    }
}
