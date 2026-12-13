package androidx.media3.ui;

import android.R;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.af;
import defpackage.b57;
import defpackage.d54;
import defpackage.l54;
import defpackage.m54;
import defpackage.n54;
import defpackage.nm1;
import defpackage.o44;
import defpackage.o54;
import defpackage.ot9;
import defpackage.pz5;
import defpackage.r44;
import defpackage.st9;
import defpackage.v16;
import defpackage.wq2;
import defpackage.y44;
import defpackage.yf2;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class PlayerView extends FrameLayout {
    public static final /* synthetic */ int j0 = 0;
    public final AspectRatioFrameLayout A;
    public final View B;
    public final View C;
    public final boolean D;
    public final o54 E;
    public final ImageView F;
    public final ImageView G;
    public final SubtitleView H;
    public final View I;
    public final TextView J;
    public final PlayerControlView K;
    public final FrameLayout L;
    public final FrameLayout M;
    public final Handler N;
    public final Class O;
    public final Method P;
    public final Object Q;
    public o44 R;
    public boolean S;
    public m54 T;
    public y44 U;
    public int V;
    public int W;
    public Drawable a0;
    public int b0;
    public boolean c0;
    public CharSequence d0;
    public int e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public final l54 z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x029f  */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.view.View, androidx.media3.ui.PlayerView, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v34, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PlayerView(android.content.Context r24, android.util.AttributeSet r25) {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.PlayerView.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private void setImage(Drawable drawable) {
        ImageView imageView = this.F;
        if (imageView == null) {
            return;
        }
        imageView.setImageDrawable(drawable);
        q();
    }

    private void setImageOutput(o44 o44Var) {
        Class cls = this.O;
        if (cls != null && cls.isAssignableFrom(o44Var.getClass())) {
            try {
                Method method = this.P;
                method.getClass();
                Object obj = this.Q;
                obj.getClass();
                method.invoke(o44Var, obj);
            } catch (IllegalAccessException | InvocationTargetException e) {
                yf2.r(e);
            }
        }
    }

    public final boolean a() {
        o44 o44Var = this.R;
        if (o44Var != null && this.Q != null && ((ot9) o44Var).c0(30) && o44Var.w().a(4)) {
            return true;
        }
        return false;
    }

    public final void b() {
        ImageView imageView = this.F;
        if (imageView != null) {
            imageView.setVisibility(4);
        }
        if (imageView != null) {
            imageView.setImageResource(R.color.transparent);
        }
    }

    public final void c() {
        PlayerControlView playerControlView = this.K;
        if (playerControlView != null) {
            playerControlView.f();
        }
    }

    public final boolean d() {
        o44 o44Var = this.R;
        if (o44Var != null && ((ot9) o44Var).c0(16) && this.R.a() && this.R.g()) {
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        o54 o54Var;
        super.dispatchDraw(canvas);
        if (Build.VERSION.SDK_INT == 34 && (o54Var = this.E) != null && this.i0) {
            o54Var.b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        o44 o44Var = this.R;
        if (o44Var != null && ((ot9) o44Var).c0(16) && this.R.a()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 19 && keyCode != 270 && keyCode != 22 && keyCode != 271 && keyCode != 20 && keyCode != 269 && keyCode != 21 && keyCode != 268 && keyCode != 23) {
            z = false;
        } else {
            z = true;
        }
        PlayerControlView playerControlView = this.K;
        if (z && r() && !playerControlView.i()) {
            f(true);
            return true;
        }
        if ((r() && playerControlView.c(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            f(true);
            return true;
        }
        if (z && r()) {
            f(true);
        }
        return false;
    }

    public final void e(Bitmap bitmap) {
        setImage(new BitmapDrawable(getResources(), bitmap));
        o44 o44Var = this.R;
        if (o44Var != null && ((ot9) o44Var).c0(30) && o44Var.w().a(2)) {
            return;
        }
        ImageView imageView = this.F;
        if (imageView != null) {
            imageView.setVisibility(0);
            q();
        }
        View view = this.B;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    public final void f(boolean z) {
        boolean z2;
        if ((!d() || !this.g0) && r()) {
            PlayerControlView playerControlView = this.K;
            if (playerControlView.i() && playerControlView.getShowTimeoutMs() <= 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean h = h();
            if (z || z2 || h) {
                j(h);
            }
        }
    }

    public final boolean g(Drawable drawable) {
        ImageView imageView = this.G;
        if (imageView != null && drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth / intrinsicHeight;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
                if (this.V == 2) {
                    f = getWidth() / getHeight();
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                }
                AspectRatioFrameLayout aspectRatioFrameLayout = this.A;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(f);
                }
                imageView.setScaleType(scaleType);
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    public List<b57> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        byte b = 2;
        FrameLayout frameLayout = this.M;
        if (frameLayout != null) {
            arrayList.add(new b57(frameLayout, b));
        }
        PlayerControlView playerControlView = this.K;
        if (playerControlView != null) {
            arrayList.add(new b57(playerControlView, b));
        }
        return wq2.m(arrayList);
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.L;
        st9.l("exo_ad_overlay must be present for ad playback", frameLayout);
        return frameLayout;
    }

    public int getArtworkDisplayMode() {
        return this.V;
    }

    public boolean getControllerAutoShow() {
        return this.f0;
    }

    public boolean getControllerHideOnTouch() {
        return this.h0;
    }

    public int getControllerShowTimeoutMs() {
        return this.e0;
    }

    public Drawable getDefaultArtwork() {
        return this.a0;
    }

    public int getImageDisplayMode() {
        return this.W;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.M;
    }

    public o44 getPlayer() {
        return this.R;
    }

    public int getResizeMode() {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.A;
        aspectRatioFrameLayout.getClass();
        return aspectRatioFrameLayout.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.H;
    }

    @Deprecated
    public boolean getUseArtwork() {
        if (this.V != 0) {
            return true;
        }
        return false;
    }

    public boolean getUseController() {
        return this.S;
    }

    public View getVideoSurfaceView() {
        return this.C;
    }

    public final boolean h() {
        o44 o44Var = this.R;
        if (o44Var == null) {
            return true;
        }
        int g0 = o44Var.g0();
        if (this.f0) {
            if (!((ot9) this.R).c0(17) || !this.R.G().p()) {
                if (g0 != 1 && g0 != 4) {
                    o44 o44Var2 = this.R;
                    o44Var2.getClass();
                    if (o44Var2.g()) {
                        return false;
                    }
                }
                return true;
            }
            return false;
        }
        return false;
    }

    public final void i() {
        j(h());
    }

    public final void j(boolean z) {
        int i;
        if (!r()) {
            return;
        }
        if (z) {
            i = 0;
        } else {
            i = this.e0;
        }
        PlayerControlView playerControlView = this.K;
        playerControlView.setShowTimeoutMs(i);
        d54 d54Var = playerControlView.z;
        PlayerControlView playerControlView2 = d54Var.a;
        if (!playerControlView2.k()) {
            playerControlView2.setVisibility(0);
            playerControlView2.m();
            ImageView imageView = playerControlView2.U;
            if (imageView != null) {
                imageView.requestFocus();
            }
        }
        d54Var.k();
    }

    public final void k() {
        if (r() && this.R != null) {
            PlayerControlView playerControlView = this.K;
            if (!playerControlView.i()) {
                f(true);
            } else if (this.h0) {
                playerControlView.f();
            }
        }
    }

    public final void l() {
        pz5 pz5Var;
        float f;
        o44 o44Var = this.R;
        if (o44Var != null) {
            pz5Var = o44Var.n();
        } else {
            pz5Var = pz5.d;
        }
        int i = pz5Var.a;
        int i2 = pz5Var.b;
        float f2 = 0.0f;
        if (i2 != 0 && i != 0) {
            f = (i * pz5Var.c) / i2;
        } else {
            f = 0.0f;
        }
        if (!this.D) {
            f2 = f;
        }
        AspectRatioFrameLayout aspectRatioFrameLayout = this.A;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setAspectRatio(f2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r5.R.g() == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            r5 = this;
            android.view.View r0 = r5.I
            if (r0 == 0) goto L29
            o44 r1 = r5.R
            r2 = 0
            if (r1 == 0) goto L20
            int r1 = r1.g0()
            r3 = 2
            if (r1 != r3) goto L20
            int r1 = r5.b0
            r4 = 1
            if (r1 == r3) goto L21
            if (r1 != r4) goto L20
            o44 r5 = r5.R
            boolean r5 = r5.g()
            if (r5 == 0) goto L20
            goto L21
        L20:
            r4 = r2
        L21:
            if (r4 == 0) goto L24
            goto L26
        L24:
            r2 = 8
        L26:
            r0.setVisibility(r2)
        L29:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.PlayerView.m():void");
    }

    public final void n() {
        String str = null;
        PlayerControlView playerControlView = this.K;
        if (playerControlView != null && this.S) {
            if (playerControlView.i()) {
                if (this.h0) {
                    str = getResources().getString(wibuku.app.wibuku.R.string.exo_controls_hide);
                }
                setContentDescription(str);
                return;
            }
            setContentDescription(getResources().getString(wibuku.app.wibuku.R.string.exo_controls_show));
            return;
        }
        setContentDescription(null);
    }

    public final void o() {
        TextView textView = this.J;
        if (textView != null) {
            CharSequence charSequence = this.d0;
            if (charSequence != null) {
                textView.setText(charSequence);
                textView.setVisibility(0);
            } else {
                o44 o44Var = this.R;
                if (o44Var != null) {
                    o44Var.r();
                }
                textView.setVisibility(8);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (r() && this.R != null) {
            f(true);
            return true;
        }
        return false;
    }

    public final void p(boolean z) {
        boolean z2;
        boolean z3;
        byte[] bArr;
        Drawable drawable;
        o44 o44Var = this.R;
        boolean z4 = true;
        boolean z5 = false;
        if (o44Var != null && ((ot9) o44Var).c0(30) && !o44Var.w().a.isEmpty()) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean z6 = this.c0;
        ImageView imageView = this.G;
        View view = this.B;
        if (!z6 && (!z2 || z)) {
            if (imageView != null) {
                imageView.setImageResource(R.color.transparent);
                imageView.setVisibility(4);
            }
            if (view != null) {
                view.setVisibility(0);
            }
            b();
        }
        if (z2) {
            o44 o44Var2 = this.R;
            if (o44Var2 != null && ((ot9) o44Var2).c0(30) && o44Var2.w().a(2)) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean a = a();
            if (!z3 && !a) {
                if (view != null) {
                    view.setVisibility(0);
                }
                b();
            }
            ImageView imageView2 = this.F;
            if (view == null || view.getVisibility() != 4 || imageView2 == null || (drawable = imageView2.getDrawable()) == null || drawable.getAlpha() == 0) {
                z4 = false;
            }
            if (a && !z3 && z4) {
                if (view != null) {
                    view.setVisibility(0);
                }
                if (imageView2 != null) {
                    imageView2.setVisibility(0);
                    q();
                }
            } else if (z3 && !a && z4) {
                b();
            }
            if (!z3 && !a && this.V != 0) {
                imageView.getClass();
                if (o44Var != null && ((ot9) o44Var).c0(18) && (bArr = o44Var.N().g) != null) {
                    z5 = g(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
                }
                if (z5 || g(this.a0)) {
                    return;
                }
            }
            if (imageView != null) {
                imageView.setImageResource(R.color.transparent);
                imageView.setVisibility(4);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        k();
        return super.performClick();
    }

    public final void q() {
        Drawable drawable;
        AspectRatioFrameLayout aspectRatioFrameLayout;
        ImageView imageView = this.F;
        if (imageView != null && (drawable = imageView.getDrawable()) != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth / intrinsicHeight;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
                if (this.W == 1) {
                    f = getWidth() / getHeight();
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                }
                if (imageView.getVisibility() == 0 && (aspectRatioFrameLayout = this.A) != null) {
                    aspectRatioFrameLayout.setAspectRatio(f);
                }
                imageView.setScaleType(scaleType);
            }
        }
    }

    public final boolean r() {
        if (this.S) {
            this.K.getClass();
            return true;
        }
        return false;
    }

    public void setArtworkDisplayMode(int i) {
        boolean z;
        if (i != 0 && this.G == null) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        if (this.V != i) {
            this.V = i;
            p(false);
        }
    }

    public void setAspectRatioListener(af afVar) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.A;
        aspectRatioFrameLayout.getClass();
        aspectRatioFrameLayout.setAspectRatioListener(afVar);
    }

    public void setControllerAnimationEnabled(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setAnimationEnabled(z);
    }

    public void setControllerAutoShow(boolean z) {
        this.f0 = z;
    }

    public void setControllerHideDuringAds(boolean z) {
        this.g0 = z;
    }

    public void setControllerHideOnTouch(boolean z) {
        this.K.getClass();
        this.h0 = z;
        n();
    }

    @Deprecated
    public void setControllerOnFullScreenModeChangedListener(r44 r44Var) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setOnFullScreenModeChangedListener(r44Var);
    }

    public void setControllerShowTimeoutMs(int i) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        this.e0 = i;
        if (playerControlView.i()) {
            i();
        }
    }

    @Deprecated
    public void setControllerVisibilityListener(y44 y44Var) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        y44 y44Var2 = this.U;
        if (y44Var2 != y44Var) {
            if (y44Var2 != null) {
                playerControlView.J.remove(y44Var2);
            }
            this.U = y44Var;
            if (y44Var != null) {
                playerControlView.getClass();
                playerControlView.J.add(y44Var);
                setControllerVisibilityListener((m54) null);
            }
        }
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        boolean z;
        if (this.J != null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        this.d0 = charSequence;
        o();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.a0 != drawable) {
            this.a0 = drawable;
            p(false);
        }
    }

    public void setEnableComposeSurfaceSyncWorkaround(boolean z) {
        this.i0 = z;
    }

    public void setErrorMessageProvider(nm1 nm1Var) {
        if (nm1Var != null) {
            o();
        }
    }

    public void setFullscreenButtonClickListener(n54 n54Var) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setOnFullScreenModeChangedListener(this.z);
    }

    public void setFullscreenButtonState(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.o(z);
    }

    public void setImageDisplayMode(int i) {
        boolean z;
        if (this.F != null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        if (this.W != i) {
            this.W = i;
            q();
        }
    }

    public void setKeepContentOnPlayerReset(boolean z) {
        if (this.c0 != z) {
            this.c0 = z;
            p(false);
        }
    }

    public void setMediaRouteButtonViewProvider(v16 v16Var) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setMediaRouteButtonViewProvider(v16Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00eb, code lost:
    
        if (r3 != false) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setPlayer(defpackage.o44 r11) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.PlayerView.setPlayer(o44):void");
    }

    public void setRepeatToggleModes(int i) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.A;
        aspectRatioFrameLayout.getClass();
        aspectRatioFrameLayout.setResizeMode(i);
    }

    public void setShowBuffering(int i) {
        if (this.b0 != i) {
            this.b0 = i;
            m();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowFastForwardButton(z);
    }

    @Deprecated
    public void setShowMultiWindowTimeBar(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowMultiWindowTimeBar(z);
    }

    public void setShowNextButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowNextButton(z);
    }

    public void setShowPlayButtonIfPlaybackIsSuppressed(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowPlayButtonIfPlaybackIsSuppressed(z);
    }

    public void setShowPreviousButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowPreviousButton(z);
    }

    public void setShowRewindButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowRewindButton(z);
    }

    public void setShowShuffleButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowShuffleButton(z);
    }

    public void setShowSubtitleButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowSubtitleButton(z);
    }

    public void setShowVrButton(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setShowVrButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.B;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setTimeBarScrubbingEnabled(boolean z) {
        PlayerControlView playerControlView = this.K;
        playerControlView.getClass();
        playerControlView.setTimeBarScrubbingEnabled(z);
    }

    @Deprecated
    public void setUseArtwork(boolean z) {
        setArtworkDisplayMode(!z ? 1 : 0);
    }

    public void setUseController(boolean z) {
        boolean z2;
        boolean z3 = true;
        PlayerControlView playerControlView = this.K;
        if (z && playerControlView == null) {
            z2 = false;
        } else {
            z2 = true;
        }
        st9.p(z2);
        if (!z && !hasOnClickListeners()) {
            z3 = false;
        }
        setClickable(z3);
        if (this.S == z) {
            return;
        }
        this.S = z;
        if (r()) {
            playerControlView.setPlayer(this.R);
        } else if (playerControlView != null) {
            playerControlView.f();
            playerControlView.setPlayer(null);
        }
        n();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.C;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }

    public void setControllerVisibilityListener(m54 m54Var) {
        this.T = m54Var;
        if (m54Var != null) {
            setControllerVisibilityListener((y44) null);
        }
    }
}
