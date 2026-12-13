package androidx.mediarouter.app;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadata;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import defpackage.b4;
import defpackage.c7;
import defpackage.co0;
import defpackage.eh3;
import defpackage.g04;
import defpackage.oh3;
import defpackage.ph3;
import defpackage.qe4;
import defpackage.qh3;
import defpackage.re;
import defpackage.rh3;
import defpackage.ri3;
import defpackage.rm0;
import defpackage.sh3;
import defpackage.t68;
import defpackage.th3;
import defpackage.xi3;
import defpackage.yi3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class d extends c7 {
    public static final short Q0;
    public boolean A0;
    public Bitmap B0;
    public int C0;
    public boolean D0;
    public boolean E0;
    public boolean F0;
    public final yi3 G;
    public boolean G0;
    public final eh3 H;
    public boolean H0;
    public final xi3 I;
    public int I0;
    public final Context J;
    public int J0;
    public boolean K;
    public int K0;
    public boolean L;
    public Interpolator L0;
    public int M;
    public final Interpolator M0;
    public Button N;
    public final Interpolator N0;
    public Button O;
    public final AccessibilityManager O0;
    public ImageButton P;
    public final b4 P0;
    public MediaRouteExpandCollapseButton Q;
    public FrameLayout R;
    public LinearLayout S;
    public FrameLayout T;
    public FrameLayout U;
    public ImageView V;
    public TextView W;
    public TextView X;
    public TextView Y;
    public final boolean Z;
    public final boolean a0;
    public LinearLayout b0;
    public RelativeLayout c0;
    public LinearLayout d0;
    public View e0;
    public OverlayListView f0;
    public c g0;
    public ArrayList h0;
    public HashSet i0;
    public HashSet j0;
    public HashSet k0;
    public SeekBar l0;
    public th3 m0;
    public xi3 n0;
    public int o0;
    public int p0;
    public int q0;
    public final int r0;
    public HashMap s0;
    public t68 t0;
    public final sh3 u0;
    public PlaybackStateCompat v0;
    public MediaDescriptionCompat w0;
    public rh3 x0;
    public Bitmap y0;
    public Uri z0;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
        Q0 = (short) 30000;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public d(android.content.Context r4) {
        /*
            r3 = this;
            r0 = 1
            android.view.ContextThemeWrapper r4 = defpackage.qe4.j(r4, r0)
            r1 = 2130969638(0x7f040426, float:1.7547964E38)
            int r1 = defpackage.qe4.x(r4, r1)
            if (r1 != 0) goto L12
            int r1 = defpackage.qe4.u(r4)
        L12:
            r3.<init>(r4, r1)
            r3.Z = r0
            b4 r0 = new b4
            r1 = 17
            r0.<init>(r3, r1)
            r3.P0 = r0
            android.content.Context r0 = r3.getContext()
            r3.J = r0
            sh3 r1 = new sh3
            r2 = 0
            r1.<init>(r3, r2)
            r3.u0 = r1
            yi3 r1 = defpackage.yi3.d(r0)
            r3.G = r1
            boolean r1 = defpackage.yi3.g()
            r3.a0 = r1
            eh3 r1 = new eh3
            r2 = 2
            r1.<init>(r3, r2)
            r3.H = r1
            xi3 r1 = defpackage.yi3.f()
            r3.I = r1
            android.support.v4.media.session.MediaSessionCompat$Token r1 = defpackage.yi3.e()
            r3.p(r1)
            android.content.res.Resources r1 = r0.getResources()
            r2 = 2131166179(0x7f0703e3, float:1.7946596E38)
            int r1 = r1.getDimensionPixelSize(r2)
            r3.r0 = r1
            java.lang.String r1 = "accessibility"
            java.lang.Object r0 = r0.getSystemService(r1)
            android.view.accessibility.AccessibilityManager r0 = (android.view.accessibility.AccessibilityManager) r0
            r3.O0 = r0
            r0 = 2131492879(0x7f0c000f, float:1.8609222E38)
            android.view.animation.Interpolator r0 = android.view.animation.AnimationUtils.loadInterpolator(r4, r0)
            r3.M0 = r0
            r0 = 2131492878(0x7f0c000e, float:1.860922E38)
            android.view.animation.Interpolator r4 = android.view.animation.AnimationUtils.loadInterpolator(r4, r0)
            r3.N0 = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.d.<init>(android.content.Context):void");
    }

    public static void o(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }

    public final void g(View view, int i) {
        ph3 ph3Var = new ph3(view.getLayoutParams().height, i, view, (byte) 0);
        ph3Var.setDuration(this.I0);
        ph3Var.setInterpolator(this.L0);
        view.startAnimation(ph3Var);
    }

    public final boolean h() {
        if (this.w0 == null && this.v0 == null) {
            return false;
        }
        return true;
    }

    public final void i(boolean z) {
        OverlayListView overlayListView;
        HashSet hashSet;
        int firstVisiblePosition = this.f0.getFirstVisiblePosition();
        int i = 0;
        while (true) {
            int childCount = this.f0.getChildCount();
            overlayListView = this.f0;
            if (i >= childCount) {
                break;
            }
            View childAt = overlayListView.getChildAt(i);
            xi3 xi3Var = (xi3) this.g0.getItem(firstVisiblePosition + i);
            if (!z || (hashSet = this.i0) == null || !hashSet.contains(xi3Var)) {
                ((LinearLayout) childAt.findViewById(R.id.volume_item_container)).setVisibility(0);
                AnimationSet animationSet = new AnimationSet(true);
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
                alphaAnimation.setDuration(0L);
                animationSet.addAnimation(alphaAnimation);
                new TranslateAnimation(0.0f, 0.0f, 0.0f, 0.0f).setDuration(0L);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                childAt.clearAnimation();
                childAt.startAnimation(animationSet);
            }
            i++;
        }
        ArrayList arrayList = overlayListView.z;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            g04 g04Var = (g04) obj;
            g04Var.j = true;
            g04Var.k = true;
            t68 t68Var = g04Var.l;
            if (t68Var != null) {
                d dVar = (d) t68Var.B;
                dVar.k0.remove((xi3) t68Var.A);
                dVar.g0.notifyDataSetChanged();
            }
        }
        if (!z) {
            j(false);
        }
    }

    public final void j(boolean z) {
        this.i0 = null;
        this.j0 = null;
        this.G0 = false;
        if (this.H0) {
            this.H0 = false;
            u(z);
        }
        this.f0.setEnabled(true);
    }

    public final int l(int i, int i2) {
        float f;
        float f2;
        int i3 = this.M;
        if (i >= i2) {
            f = i3 * i2;
            f2 = i;
        } else {
            f = i3 * 9.0f;
            f2 = 16.0f;
        }
        return (int) ((f / f2) + 0.5f);
    }

    public final int m(boolean z) {
        if (!z && this.d0.getVisibility() != 0) {
            return 0;
        }
        int paddingBottom = this.b0.getPaddingBottom() + this.b0.getPaddingTop();
        if (z) {
            paddingBottom += this.c0.getMeasuredHeight();
        }
        if (this.d0.getVisibility() == 0) {
            paddingBottom += this.d0.getMeasuredHeight();
        }
        if (z && this.d0.getVisibility() == 0) {
            return this.e0.getMeasuredHeight() + paddingBottom;
        }
        return paddingBottom;
    }

    public final boolean n() {
        xi3 xi3Var = this.I;
        if (xi3Var.e() && Collections.unmodifiableList(xi3Var.v).size() > 1) {
            return true;
        }
        return false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.L = true;
        this.G.a(ri3.c, this.H, 2);
        p(yi3.e());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View$OnClickListener, java.lang.Object] */
    @Override // defpackage.c7, defpackage.rb, defpackage.np0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        Interpolator interpolator;
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(android.R.color.transparent);
        setContentView(R.layout.mr_controller_material_dialog_b);
        findViewById(android.R.id.button3).setVisibility(8);
        qh3 qh3Var = new qh3(this, (byte) 0);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.mr_expandable_area);
        this.R = frameLayout;
        frameLayout.setOnClickListener(new qh3(this, (byte) 1));
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.mr_dialog_area);
        this.S = linearLayout;
        linearLayout.setOnClickListener(new Object());
        Context context = this.J;
        int w = qe4.w(context, R.attr.colorPrimary);
        if (rm0.d(w, qe4.w(context, android.R.attr.colorBackground)) < 3.0d) {
            w = qe4.w(context, R.attr.colorAccent);
        }
        Button button = (Button) findViewById(android.R.id.button2);
        this.N = button;
        button.setText(R.string.mr_controller_disconnect);
        this.N.setTextColor(w);
        this.N.setOnClickListener(qh3Var);
        Button button2 = (Button) findViewById(android.R.id.button1);
        this.O = button2;
        button2.setText(R.string.mr_controller_stop_casting);
        this.O.setTextColor(w);
        this.O.setOnClickListener(qh3Var);
        this.Y = (TextView) findViewById(R.id.mr_name);
        ((ImageButton) findViewById(R.id.mr_close)).setOnClickListener(qh3Var);
        this.U = (FrameLayout) findViewById(R.id.mr_custom_control);
        this.T = (FrameLayout) findViewById(R.id.mr_default_control);
        qh3 qh3Var2 = new qh3(this, (byte) 2);
        ImageView imageView = (ImageView) findViewById(R.id.mr_art);
        this.V = imageView;
        imageView.setOnClickListener(qh3Var2);
        findViewById(R.id.mr_control_title_container).setOnClickListener(qh3Var2);
        this.b0 = (LinearLayout) findViewById(R.id.mr_media_main_control);
        this.e0 = findViewById(R.id.mr_control_divider);
        this.c0 = (RelativeLayout) findViewById(R.id.mr_playback_control);
        this.W = (TextView) findViewById(R.id.mr_control_title);
        this.X = (TextView) findViewById(R.id.mr_control_subtitle);
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_control_playback_ctrl);
        this.P = imageButton;
        imageButton.setOnClickListener(qh3Var);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.mr_volume_control);
        this.d0 = linearLayout2;
        linearLayout2.setVisibility(8);
        SeekBar seekBar = (SeekBar) findViewById(R.id.mr_volume_slider);
        this.l0 = seekBar;
        xi3 xi3Var = this.I;
        seekBar.setTag(xi3Var);
        th3 th3Var = new th3(this);
        this.m0 = th3Var;
        this.l0.setOnSeekBarChangeListener(th3Var);
        this.f0 = (OverlayListView) findViewById(R.id.mr_volume_group_list);
        this.h0 = new ArrayList();
        c cVar = new c(this, this.f0.getContext(), this.h0);
        this.g0 = cVar;
        this.f0.setAdapter((ListAdapter) cVar);
        this.k0 = new HashSet();
        LinearLayout linearLayout3 = this.b0;
        OverlayListView overlayListView = this.f0;
        boolean n = n();
        int w2 = qe4.w(context, R.attr.colorPrimary);
        int w3 = qe4.w(context, R.attr.colorPrimaryDark);
        if (n && qe4.r(context) == -570425344) {
            w3 = w2;
            w2 = -1;
        }
        linearLayout3.setBackgroundColor(w2);
        overlayListView.setBackgroundColor(w3);
        linearLayout3.setTag(Integer.valueOf(w2));
        overlayListView.setTag(Integer.valueOf(w3));
        MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) this.l0;
        LinearLayout linearLayout4 = this.b0;
        int r = qe4.r(context);
        if (Color.alpha(r) != 255) {
            r = rm0.g(r, ((Integer) linearLayout4.getTag()).intValue());
        }
        mediaRouteVolumeSlider.a(r, r);
        HashMap hashMap = new HashMap();
        this.s0 = hashMap;
        hashMap.put(xi3Var, this.l0);
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) findViewById(R.id.mr_group_expand_collapse);
        this.Q = mediaRouteExpandCollapseButton;
        mediaRouteExpandCollapseButton.H = new qh3(this, (byte) 3);
        if (this.F0) {
            interpolator = this.M0;
        } else {
            interpolator = this.N0;
        }
        this.L0 = interpolator;
        this.I0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_animation_duration_ms);
        this.J0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_in_duration_ms);
        this.K0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_out_duration_ms);
        this.K = true;
        t();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.G.h(this.H);
        p(null);
        this.L = false;
        super.onDetachedFromWindow();
    }

    @Override // defpackage.c7, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int i2;
        if (i != 25 && i != 24) {
            return super.onKeyDown(i, keyEvent);
        }
        if (this.a0 || !this.F0) {
            if (i == 25) {
                i2 = -1;
            } else {
                i2 = 1;
            }
            this.I.k(i2);
        }
        return true;
    }

    @Override // defpackage.c7, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 25 && i != 24) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    public final void p(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        MediaDescriptionCompat a;
        PlaybackStateCompat g0;
        t68 t68Var = this.t0;
        sh3 sh3Var = this.u0;
        PlaybackStateCompat playbackStateCompat = null;
        if (t68Var != null) {
            t68Var.A(sh3Var);
            this.t0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.L) {
            return;
        }
        t68 t68Var2 = new t68(this.J, mediaSessionCompat$Token);
        this.t0 = t68Var2;
        t68Var2.x(sh3Var);
        MediaMetadata metadata = ((android.support.v4.media.session.a) this.t0.A).a.getMetadata();
        if (metadata != null) {
            re reVar = MediaMetadataCompat.C;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            mediaMetadataCompat.A = metadata;
        } else {
            mediaMetadataCompat = null;
        }
        if (mediaMetadataCompat == null) {
            a = null;
        } else {
            a = mediaMetadataCompat.a();
        }
        this.w0 = a;
        android.support.v4.media.session.a aVar = (android.support.v4.media.session.a) this.t0.A;
        MediaSessionCompat$Token mediaSessionCompat$Token2 = aVar.e;
        if (mediaSessionCompat$Token2.a() != null) {
            try {
                g0 = mediaSessionCompat$Token2.a().g0();
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
            this.v0 = g0;
            s();
            r(false);
        }
        PlaybackState playbackState = aVar.a.getPlaybackState();
        if (playbackState != null) {
            playbackStateCompat = PlaybackStateCompat.a(playbackState);
        }
        g0 = playbackStateCompat;
        this.v0 = g0;
        s();
        r(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(boolean r13) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.d.r(boolean):void");
    }

    public final void s() {
        Bitmap bitmap;
        Bitmap bitmap2;
        Uri uri;
        MediaDescriptionCompat mediaDescriptionCompat = this.w0;
        Uri uri2 = null;
        if (mediaDescriptionCompat == null) {
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.D;
        }
        if (mediaDescriptionCompat != null) {
            uri2 = mediaDescriptionCompat.E;
        }
        rh3 rh3Var = this.x0;
        if (rh3Var == null) {
            bitmap2 = this.y0;
        } else {
            bitmap2 = rh3Var.a;
        }
        if (rh3Var == null) {
            uri = this.z0;
        } else {
            uri = rh3Var.b;
        }
        if (bitmap2 == bitmap) {
            if (bitmap2 == null) {
                if (uri == null || !uri.equals(uri2)) {
                    if (uri == null && uri2 == null) {
                        return;
                    }
                } else {
                    return;
                }
            } else {
                return;
            }
        }
        if (!n() || this.a0) {
            rh3 rh3Var2 = this.x0;
            if (rh3Var2 != null) {
                rh3Var2.cancel(true);
            }
            rh3 rh3Var3 = new rh3(this);
            this.x0 = rh3Var3;
            rh3Var3.execute(new Void[0]);
        }
    }

    public final void t() {
        Context context = this.J;
        int g = co0.g(context);
        getWindow().setLayout(g, -2);
        View decorView = getWindow().getDecorView();
        this.M = (g - decorView.getPaddingLeft()) - decorView.getPaddingRight();
        Resources resources = context.getResources();
        this.o0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_icon_size);
        this.p0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_height);
        this.q0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_max_height);
        this.y0 = null;
        this.z0 = null;
        s();
        r(false);
    }

    public final void u(boolean z) {
        this.T.requestLayout();
        this.T.getViewTreeObserver().addOnGlobalLayoutListener(new oh3(this, z));
    }

    public final void v(boolean z) {
        int i;
        View view = this.e0;
        int i2 = 0;
        if (this.d0.getVisibility() == 0 && z) {
            i = 0;
        } else {
            i = 8;
        }
        view.setVisibility(i);
        LinearLayout linearLayout = this.b0;
        if (this.d0.getVisibility() == 8 && !z) {
            i2 = 8;
        }
        linearLayout.setVisibility(i2);
    }
}
