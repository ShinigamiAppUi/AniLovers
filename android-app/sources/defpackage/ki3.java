package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class ki3 extends rb {
    public static final /* synthetic */ int t0 = 0;
    public final yi3 F;
    public final eh3 G;
    public ri3 H;
    public xi3 I;
    public final ArrayList J;
    public final ArrayList K;
    public final ArrayList L;
    public final ArrayList M;
    public final Context N;
    public boolean O;
    public boolean P;
    public long Q;
    public final uf R;
    public RecyclerView S;
    public ii3 T;
    public ji3 U;
    public HashMap V;
    public xi3 W;
    public HashMap X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public ImageButton b0;
    public Button c0;
    public ImageView d0;
    public View e0;
    public ImageView f0;
    public TextView g0;
    public TextView h0;
    public String i0;
    public t68 j0;
    public final sh3 k0;
    public MediaDescriptionCompat l0;
    public ei3 m0;
    public Bitmap n0;
    public Uri o0;
    public boolean p0;
    public Bitmap q0;
    public int r0;
    public final boolean s0;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ki3(android.content.Context r2) {
        /*
            r1 = this;
            r0 = 0
            android.view.ContextThemeWrapper r2 = defpackage.qe4.j(r2, r0)
            r0 = 2130969638(0x7f040426, float:1.7547964E38)
            int r0 = defpackage.qe4.x(r2, r0)
            if (r0 != 0) goto L12
            int r0 = defpackage.qe4.u(r2)
        L12:
            r1.<init>(r2, r0)
            ri3 r2 = defpackage.ri3.c
            r1.H = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.J = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.K = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.L = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r1.M = r2
            uf r2 = new uf
            r0 = 6
            r2.<init>(r1, r0)
            r1.R = r2
            android.content.Context r2 = r1.getContext()
            r1.N = r2
            yi3 r2 = defpackage.yi3.d(r2)
            r1.F = r2
            boolean r2 = defpackage.yi3.g()
            r1.s0 = r2
            eh3 r2 = new eh3
            r0 = 4
            r2.<init>(r1, r0)
            r1.G = r2
            xi3 r2 = defpackage.yi3.f()
            r1.I = r2
            sh3 r2 = new sh3
            r0 = 1
            r2.<init>(r1, r0)
            r1.k0 = r2
            android.support.v4.media.session.MediaSessionCompat$Token r2 = defpackage.yi3.e()
            r1.h(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ki3.<init>(android.content.Context):void");
    }

    public final void f(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            xi3 xi3Var = (xi3) list.get(size);
            if (xi3Var.d() || !xi3Var.g || !xi3Var.h(this.H) || this.I == xi3Var) {
                list.remove(size);
            }
        }
    }

    public final void g() {
        Bitmap bitmap;
        Bitmap bitmap2;
        Uri uri;
        MediaDescriptionCompat mediaDescriptionCompat = this.l0;
        Uri uri2 = null;
        if (mediaDescriptionCompat == null) {
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.D;
        }
        if (mediaDescriptionCompat != null) {
            uri2 = mediaDescriptionCompat.E;
        }
        ei3 ei3Var = this.m0;
        if (ei3Var == null) {
            bitmap2 = this.n0;
        } else {
            bitmap2 = ei3Var.a;
        }
        if (ei3Var == null) {
            uri = this.o0;
        } else {
            uri = ei3Var.b;
        }
        if (bitmap2 == bitmap && (bitmap2 != null || Objects.equals(uri, uri2))) {
            return;
        }
        ei3 ei3Var2 = this.m0;
        if (ei3Var2 != null) {
            ei3Var2.cancel(true);
        }
        ei3 ei3Var3 = new ei3(this);
        this.m0 = ei3Var3;
        ei3Var3.execute(new Void[0]);
    }

    public final void h(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        t68 t68Var = this.j0;
        MediaDescriptionCompat mediaDescriptionCompat = null;
        sh3 sh3Var = this.k0;
        if (t68Var != null) {
            t68Var.A(sh3Var);
            this.j0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.P) {
            return;
        }
        t68 t68Var2 = new t68(this.N, mediaSessionCompat$Token);
        this.j0 = t68Var2;
        t68Var2.x(sh3Var);
        MediaMetadata metadata = ((a) this.j0.A).a.getMetadata();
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
        if (mediaMetadataCompat != null) {
            mediaDescriptionCompat = mediaMetadataCompat.a();
        }
        this.l0 = mediaDescriptionCompat;
        g();
        l();
    }

    public final void i(ri3 ri3Var) {
        if (ri3Var != null) {
            if (!this.H.equals(ri3Var)) {
                this.H = ri3Var;
                if (this.P) {
                    yi3 yi3Var = this.F;
                    eh3 eh3Var = this.G;
                    yi3Var.h(eh3Var);
                    yi3Var.a(ri3Var, eh3Var, 1);
                    m();
                    return;
                }
                return;
            }
            return;
        }
        yh.l("selector must not be null");
    }

    public final void j() {
        int g;
        Context context = this.N;
        int i = -1;
        if (!context.getResources().getBoolean(R.bool.is_tablet)) {
            g = -1;
        } else {
            g = co0.g(context);
        }
        if (context.getResources().getBoolean(R.bool.is_tablet)) {
            i = -2;
        }
        getWindow().setLayout(g, i);
        this.n0 = null;
        this.o0 = null;
        g();
        l();
        n();
    }

    public final void l() {
        boolean z;
        CharSequence charSequence;
        Bitmap bitmap;
        if (this.W == null && !this.Y) {
            z = !this.O;
        } else {
            z = true;
        }
        if (z) {
            this.a0 = true;
            return;
        }
        this.a0 = false;
        if (!this.I.g() || this.I.d()) {
            dismiss();
        }
        CharSequence charSequence2 = null;
        if (this.p0 && (((bitmap = this.q0) == null || !bitmap.isRecycled()) && this.q0 != null)) {
            this.f0.setVisibility(0);
            this.f0.setImageBitmap(this.q0);
            this.f0.setBackgroundColor(this.r0);
            this.e0.setVisibility(0);
            Bitmap bitmap2 = this.q0;
            RenderScript create = RenderScript.create(this.N);
            Allocation createFromBitmap = Allocation.createFromBitmap(create, bitmap2);
            Allocation createTyped = Allocation.createTyped(create, createFromBitmap.getType());
            ScriptIntrinsicBlur create2 = ScriptIntrinsicBlur.create(create, Element.U8_4(create));
            create2.setRadius(10.0f);
            create2.setInput(createFromBitmap);
            create2.forEach(createTyped);
            Bitmap copy = bitmap2.copy(bitmap2.getConfig(), true);
            createTyped.copyTo(copy);
            createFromBitmap.destroy();
            createTyped.destroy();
            create2.destroy();
            create.destroy();
            this.d0.setImageBitmap(copy);
        } else {
            Bitmap bitmap3 = this.q0;
            if (bitmap3 != null && bitmap3.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.q0);
            }
            this.f0.setVisibility(8);
            this.e0.setVisibility(8);
            this.d0.setImageBitmap(null);
        }
        this.p0 = false;
        this.q0 = null;
        this.r0 = 0;
        MediaDescriptionCompat mediaDescriptionCompat = this.l0;
        if (mediaDescriptionCompat == null) {
            charSequence = null;
        } else {
            charSequence = mediaDescriptionCompat.A;
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        MediaDescriptionCompat mediaDescriptionCompat2 = this.l0;
        if (mediaDescriptionCompat2 != null) {
            charSequence2 = mediaDescriptionCompat2.B;
        }
        boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
        TextView textView = this.g0;
        if (!isEmpty) {
            textView.setText(charSequence);
        } else {
            textView.setText(this.i0);
        }
        TextView textView2 = this.h0;
        if (!isEmpty2) {
            textView2.setText(charSequence2);
            this.h0.setVisibility(0);
        } else {
            textView2.setVisibility(8);
        }
    }

    public final void m() {
        ArrayList arrayList = this.J;
        arrayList.clear();
        ArrayList arrayList2 = this.K;
        arrayList2.clear();
        ArrayList arrayList3 = this.L;
        arrayList3.clear();
        arrayList.addAll(Collections.unmodifiableList(this.I.v));
        ui3 a = this.I.a();
        if (a != null) {
            wi3 wi3Var = this.I.a;
            yi3.b();
            for (xi3 xi3Var : Collections.unmodifiableList(wi3Var.b)) {
                if (a.o(xi3Var)) {
                    arrayList2.add(xi3Var);
                }
                li3 li3Var = (li3) a.x.get(xi3Var.c);
                if (li3Var != null && li3Var.e) {
                    arrayList3.add(xi3Var);
                }
            }
        }
        f(arrayList2);
        f(arrayList3);
        jh3 jh3Var = jh3.C;
        Collections.sort(arrayList, jh3Var);
        Collections.sort(arrayList2, jh3Var);
        Collections.sort(arrayList3, jh3Var);
        this.T.x();
    }

    public final void n() {
        boolean z;
        if (this.P) {
            if (SystemClock.uptimeMillis() - this.Q >= 300) {
                if (this.W == null && !this.Y) {
                    z = !this.O;
                } else {
                    z = true;
                }
                if (z) {
                    this.Z = true;
                    return;
                }
                this.Z = false;
                if (!this.I.g() || this.I.d()) {
                    dismiss();
                }
                this.Q = SystemClock.uptimeMillis();
                this.T.w();
                return;
            }
            uf ufVar = this.R;
            ufVar.removeMessages(1);
            ufVar.sendEmptyMessageAtTime(1, this.Q + 300);
        }
    }

    public final void o() {
        if (this.Z) {
            n();
        }
        if (this.a0) {
            l();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.P = true;
        this.F.a(this.H, this.G, 1);
        m();
        h(yi3.e());
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        super.onCreate(bundle);
        setContentView(R.layout.mr_cast_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.N;
        if (qe4.B(context)) {
            i = R.color.mr_dynamic_dialog_background_light;
        } else {
            i = R.color.mr_dynamic_dialog_background_dark;
        }
        decorView.setBackgroundColor(context.getColor(i));
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_cast_close_button);
        this.b0 = imageButton;
        imageButton.setColorFilter(-1);
        this.b0.setOnClickListener(new di3(this, (byte) 0));
        Button button = (Button) findViewById(R.id.mr_cast_stop_button);
        this.c0 = button;
        button.setTextColor(-1);
        this.c0.setOnClickListener(new di3(this, (byte) 1));
        this.T = new ii3(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_cast_list);
        this.S = recyclerView;
        recyclerView.setAdapter(this.T);
        this.S.setLayoutManager(new LinearLayoutManager(1));
        this.U = new ji3(this);
        this.V = new HashMap();
        this.X = new HashMap();
        this.d0 = (ImageView) findViewById(R.id.mr_cast_meta_background);
        this.e0 = findViewById(R.id.mr_cast_meta_black_scrim);
        this.f0 = (ImageView) findViewById(R.id.mr_cast_meta_art);
        TextView textView = (TextView) findViewById(R.id.mr_cast_meta_title);
        this.g0 = textView;
        textView.setTextColor(-1);
        TextView textView2 = (TextView) findViewById(R.id.mr_cast_meta_subtitle);
        this.h0 = textView2;
        textView2.setTextColor(-1);
        this.i0 = context.getResources().getString(R.string.mr_cast_dialog_title_view_placeholder);
        this.O = true;
        j();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.P = false;
        this.F.h(this.G);
        this.R.removeCallbacksAndMessages(null);
        h(null);
    }
}
