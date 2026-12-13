package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class kl7 extends jy3 implements kg7 {
    public final zt7 C;
    public final Context D;
    public final WindowManager E;
    public final qb7 F;
    public DisplayMetrics G;
    public float H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;

    public kl7(zt7 zt7Var, Context context, qb7 qb7Var) {
        super((Object) zt7Var, (Object) ClanMemberFilter.NONE, (byte) 26, false);
        this.I = -1;
        this.J = -1;
        this.L = -1;
        this.M = -1;
        this.N = -1;
        this.O = -1;
        this.C = zt7Var;
        this.D = context;
        this.F = qb7Var;
        this.E = (WindowManager) context.getSystemService("window");
    }

    public final void G(int i, int i2) {
        int i3;
        Context context = this.D;
        int i4 = 0;
        if (context instanceof Activity) {
            vha vhaVar = aka.B.c;
            i3 = vha.q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        zt7 zt7Var = this.C;
        hu7 hu7Var = zt7Var.z;
        if (hu7Var.w() == null || !hu7Var.w().b()) {
            int width = zt7Var.getWidth();
            int height = zt7Var.getHeight();
            if (((Boolean) b47.e.c.a(xb7.C0)).booleanValue()) {
                if (width == 0) {
                    if (hu7Var.w() != null) {
                        width = hu7Var.w().c;
                    } else {
                        width = 0;
                    }
                }
                if (height == 0) {
                    if (hu7Var.w() != null) {
                        i4 = hu7Var.w().b;
                    }
                    w17 w17Var = w17.g;
                    this.N = w17Var.a.h(context, width);
                    this.O = w17Var.a.h(context, i4);
                }
            }
            i4 = height;
            w17 w17Var2 = w17.g;
            this.N = w17Var2.a.h(context, width);
            this.O = w17Var2.a.h(context, i4);
        }
        int i5 = i2 - i3;
        try {
            ((nt7) this.A).c("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i5).put("width", this.N).put("height", this.O));
        } catch (JSONException e) {
            int i6 = yb8.b;
            yb8.g("Error occurred while dispatching default position.", e);
        }
        il7 il7Var = hu7Var.M.W;
        if (il7Var != null) {
            il7Var.E = i;
            il7Var.F = i2;
        }
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        boolean z;
        JSONObject jSONObject;
        this.G = new DisplayMetrics();
        Display defaultDisplay = this.E.getDefaultDisplay();
        defaultDisplay.getMetrics(this.G);
        this.H = this.G.density;
        this.K = defaultDisplay.getRotation();
        nm8 nm8Var = w17.g.a;
        this.I = Math.round(r11.widthPixels / this.G.density);
        this.J = Math.round(r11.heightPixels / this.G.density);
        zt7 zt7Var = this.C;
        hu7 hu7Var = zt7Var.z;
        Activity h = zt7Var.h();
        if (h != null && h.getWindow() != null) {
            vha vhaVar = aka.B.c;
            int[] p = vha.p(h);
            this.L = Math.round(p[0] / this.G.density);
            this.M = Math.round(p[1] / this.G.density);
        } else {
            this.L = this.I;
            this.M = this.J;
        }
        if (hu7Var.w().b()) {
            this.N = this.I;
            this.O = this.J;
        } else {
            zt7Var.measure(0, 0);
        }
        F(this.I, this.J, this.L, this.M, this.H, this.K);
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        qb7 qb7Var = this.F;
        boolean b = qb7Var.b(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        boolean b2 = qb7Var.b(intent2);
        boolean b3 = qb7Var.b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        Context context = qb7Var.a;
        if (((Boolean) ad2.o(context, pb7.b)).booleanValue() && w86.a(context).a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            z = true;
        } else {
            z = false;
        }
        try {
            jSONObject = new JSONObject().put("sms", b2).put("tel", b).put("calendar", b3).put("storePicture", z).put("inlineVideo", true);
        } catch (JSONException e) {
            int i = yb8.b;
            yb8.g("Error occurred while obtaining the MRAID capabilities.", e);
            jSONObject = null;
        }
        zt7Var.c("onDeviceFeaturesReceived", jSONObject);
        int[] iArr = new int[2];
        zt7Var.getLocationOnScreen(iArr);
        w17 w17Var = w17.g;
        nm8 nm8Var2 = w17Var.a;
        int i2 = iArr[0];
        Context context2 = this.D;
        G(nm8Var2.h(context2, i2), w17Var.a.h(context2, iArr[1]));
        if (yb8.m(2)) {
            yb8.h("Dispatching Ready Event.");
        }
        try {
            ((nt7) this.A).c("onReadyEventReceived", new JSONObject().put("js", hu7Var.D.z));
        } catch (JSONException e2) {
            int i3 = yb8.b;
            yb8.g("Error occurred while dispatching ready Event.", e2);
        }
    }
}
