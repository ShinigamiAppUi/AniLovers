package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class vr7 extends FrameLayout {
    public final FrameLayout A;
    public final View B;
    public final ec7 C;
    public final ur7 D;
    public final long E;
    public final qr7 F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public long K;
    public long L;
    public String M;
    public String[] N;
    public Bitmap O;
    public final ImageView P;
    public boolean Q;
    public final zt7 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr7(Context context, zt7 zt7Var, int i, boolean z, ec7 ec7Var, zr7 zr7Var, kc8 kc8Var) {
        super(context);
        ec7 ec7Var2;
        qr7 pr7Var;
        qr7 qr7Var;
        String str;
        hu7 hu7Var = zt7Var.z;
        this.z = zt7Var;
        this.C = ec7Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.A = frameLayout;
        ub7 ub7Var = xb7.t;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            frameLayout.setBackgroundColor(-16777216);
        }
        addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        vi9.h(hu7Var.F);
        Object obj = hu7Var.F.A;
        as7 as7Var = new as7(context, hu7Var.D, hu7Var.u0(), ec7Var, hu7Var.l0);
        if (i == 3) {
            qr7Var = new jt7(context, as7Var);
            ec7Var2 = ec7Var;
        } else {
            if (i == 2) {
                hu7Var.w().getClass();
                pr7Var = new hs7(context, as7Var, zt7Var, z, zr7Var, kc8Var);
                ec7Var2 = ec7Var;
            } else {
                ec7Var2 = ec7Var;
                pr7Var = new pr7(context, zt7Var, z, hu7Var.w().b(), new as7(context, hu7Var.D, hu7Var.u0(), ec7Var, hu7Var.l0), kc8Var);
            }
            qr7Var = pr7Var;
        }
        this.F = qr7Var;
        View view = new View(context);
        this.B = view;
        view.setBackgroundColor(0);
        frameLayout.addView(qr7Var, new FrameLayout.LayoutParams(-1, -1, 17));
        if (((Boolean) wb7Var2.a(xb7.q0)).booleanValue()) {
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.bringChildToFront(view);
        }
        if (((Boolean) wb7Var2.a(xb7.n0)).booleanValue()) {
            a();
        }
        this.P = new ImageView(context);
        this.E = ((Long) wb7Var2.a(xb7.s0)).longValue();
        boolean booleanValue = ((Boolean) wb7Var2.a(xb7.p0)).booleanValue();
        this.J = booleanValue;
        if (true != booleanValue) {
            str = "0";
        } else {
            str = "1";
        }
        ec7Var2.c("spinner_used", str);
        this.D = new ur7(this);
        qr7Var.j(this);
    }

    public final void a() {
        String string;
        qr7 qr7Var = this.F;
        if (qr7Var == null) {
            return;
        }
        TextView textView = new TextView(qr7Var.getContext());
        Resources c = aka.B.h.c();
        if (c == null) {
            string = "AdMob - ";
        } else {
            string = c.getString(R.string.watermark_label_prefix);
        }
        textView.setText(String.valueOf(string).concat(qr7Var.i()));
        textView.setTextColor(-65536);
        textView.setBackgroundColor(-256);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        FrameLayout frameLayout = this.A;
        frameLayout.addView(textView, layoutParams);
        frameLayout.bringChildToFront(textView);
    }

    public final void b() {
        qr7 qr7Var = this.F;
        if (qr7Var != null) {
            long p = qr7Var.p();
            if (this.K != p && p > 0) {
                float f = ((float) p) / 1000.0f;
                if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue()) {
                    String valueOf = String.valueOf(f);
                    String valueOf2 = String.valueOf(qr7Var.w());
                    String valueOf3 = String.valueOf(qr7Var.v());
                    String valueOf4 = String.valueOf(qr7Var.u());
                    String valueOf5 = String.valueOf(qr7Var.x());
                    aka.B.getClass();
                    c("timeupdate", "time", valueOf, "totalBytes", valueOf2, "qoeCachedBytes", valueOf3, "qoeLoadedBytes", valueOf4, "droppedFrames", valueOf5, "reportTime", String.valueOf(System.currentTimeMillis()));
                } else {
                    c("timeupdate", "time", String.valueOf(f));
                }
                this.K = p;
            }
        }
    }

    public final void c(String str, String... strArr) {
        Integer num;
        HashMap hashMap = new HashMap();
        qr7 qr7Var = this.F;
        if (qr7Var != null) {
            num = qr7Var.z();
        } else {
            num = null;
        }
        if (num != null) {
            hashMap.put("playerId", num.toString());
        }
        hashMap.put("event", str);
        String str2 = null;
        for (String str3 : strArr) {
            if (str2 == null) {
                str2 = str3;
            } else {
                hashMap.put(str2, str3);
                str2 = null;
            }
        }
        this.z.a("onVideoEvent", hashMap);
    }

    public final void d() {
        zt7 zt7Var = this.z;
        if (zt7Var.h() != null && this.H && !this.I) {
            zt7Var.h().getWindow().clearFlags(128);
            this.H = false;
        }
    }

    public final void e() {
        qr7 qr7Var = this.F;
        if (qr7Var != null && this.L == 0) {
            c("canplaythrough", "duration", String.valueOf(qr7Var.o() / 1000.0f), "videoWidth", String.valueOf(qr7Var.s()), "videoHeight", String.valueOf(qr7Var.t()));
        }
    }

    public final void f() {
        boolean z = false;
        if (((Boolean) b47.e.c.a(xb7.C2)).booleanValue()) {
            ur7 ur7Var = this.D;
            ur7Var.B = false;
            mm8 mm8Var = vha.l;
            mm8Var.removeCallbacks(ur7Var);
            mm8Var.postDelayed(ur7Var, 250L);
        }
        zt7 zt7Var = this.z;
        if (zt7Var.h() != null && !this.H) {
            if ((zt7Var.h().getWindow().getAttributes().flags & 128) != 0) {
                z = true;
            }
            this.I = z;
            if (!z) {
                zt7Var.h().getWindow().addFlags(128);
                this.H = true;
            }
        }
        this.G = true;
    }

    public final void finalize() {
        try {
            this.D.a();
            qr7 qr7Var = this.F;
            if (qr7Var != null) {
                dr7.f.execute(new ok7(qr7Var, (byte) 4));
            }
        } finally {
            super.finalize();
        }
    }

    public final void g() {
        c("pause", new String[0]);
        d();
        this.G = false;
    }

    public final void h() {
        if (((Boolean) b47.e.c.a(xb7.C2)).booleanValue()) {
            this.D.a();
        }
        c("ended", new String[0]);
        d();
    }

    public final void i() {
        if (this.Q && this.O != null) {
            ImageView imageView = this.P;
            if (imageView.getParent() == null) {
                imageView.setImageBitmap(this.O);
                imageView.invalidate();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                FrameLayout frameLayout = this.A;
                frameLayout.addView(imageView, layoutParams);
                frameLayout.bringChildToFront(imageView);
            }
        }
        this.D.a();
        this.L = this.K;
        vha.l.post(new rr7(this, (byte) 1));
    }

    public final void j(int i, int i2) {
        if (this.J) {
            ub7 ub7Var = xb7.r0;
            b47 b47Var = b47.e;
            int max = Math.max(i / ((Integer) b47Var.c.a(ub7Var)).intValue(), 1);
            int max2 = Math.max(i2 / ((Integer) b47Var.c.a(ub7Var)).intValue(), 1);
            Bitmap bitmap = this.O;
            if (bitmap != null && bitmap.getWidth() == max && this.O.getHeight() == max2) {
                return;
            }
            this.O = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
            this.Q = false;
        }
    }

    public final void k() {
        this.B.setVisibility(4);
        vha.l.post(new rr7(this, (byte) 2));
    }

    public final void l(int i, int i2, int i3, int i4) {
        if (yb8.c()) {
            int length = String.valueOf(i).length();
            StringBuilder sb = new StringBuilder(length + 25 + String.valueOf(i2).length() + 3 + String.valueOf(i3).length() + 3 + String.valueOf(i4).length());
            rl0.s(sb, "Set video bounds to x:", i, ";y:", i2);
            sb.append(";w:");
            sb.append(i3);
            sb.append(";h:");
            sb.append(i4);
            yb8.a(sb.toString());
        }
        if (i3 != 0 && i4 != 0) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i4);
            layoutParams.setMargins(i, i2, 0, 0);
            this.A.setLayoutParams(layoutParams);
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        ur7 ur7Var = this.D;
        if (z) {
            ur7Var.B = false;
            mm8 mm8Var = vha.l;
            mm8Var.removeCallbacks(ur7Var);
            mm8Var.postDelayed(ur7Var, 250L);
        } else {
            ur7Var.a();
            this.L = this.K;
        }
        vha.l.post(new ur7(this, z, (byte) 1));
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        boolean z;
        super.onWindowVisibilityChanged(i);
        byte b = 0;
        ur7 ur7Var = this.D;
        if (i == 0) {
            ur7Var.B = false;
            mm8 mm8Var = vha.l;
            mm8Var.removeCallbacks(ur7Var);
            mm8Var.postDelayed(ur7Var, 250L);
            z = true;
        } else {
            ur7Var.a();
            this.L = this.K;
            z = false;
        }
        vha.l.post(new ur7(this, z, b));
    }
}
