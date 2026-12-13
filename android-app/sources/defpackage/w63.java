package defpackage;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PointF;
import android.graphics.drawable.ColorDrawable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBadge;

/* loaded from: classes.dex */
public final class w63 implements bv0, pp0, j46, rb3, tx5, xn3 {
    public static final w63 A = new Object();
    public static final w63 B = new Object();
    public static final w63 C = new Object();
    public static final w63 D = new Object();
    public static final String[] E = new String[0];
    public static final w63 F = new Object();
    public static final w63 G = new Object();
    public static final w63 H = new Object();
    public static final w63 I = new Object();
    public static final w63 J = new Object();
    public static final w63 K = new Object();
    public static final w63 L = new Object();
    public static final w63 M = new Object();
    public static final w63 N = new Object();
    public static final w63 O = new Object();
    public static final w63 P = new Object();
    public static final w63 Q = new Object();
    public static final w63 R = new Object();
    public static final w63 S = new Object();
    public static final w63 T = new Object();
    public static final w63 U = new Object();
    public static final w63 V = new Object();
    public static final w63 W = new Object();
    public static final w63 X = new Object();
    public static final w63 Y = new Object();
    public static final w63 Z = new Object();
    public static final w63 a0 = new Object();
    public static w63 z;

    public static void a(Context context, String str, String str2, ClanBadge clanBadge) {
        k(context, na0.z, str, str2, "Oke", null, null, new n((Object) clanBadge, (byte) 3));
    }

    public static void f(Context context, String str, String str2, String str3, String str4, y72 y72Var, int i) {
        na0 na0Var;
        if ((i & 16) != 0) {
            str4 = "Batal";
        }
        String str5 = str4;
        if ((i & 32) != 0) {
            na0Var = na0.A;
        } else {
            na0Var = na0.B;
        }
        k(context, na0Var, str, str2, str3, str5, y72Var, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r3v19 */
    public static Dialog k(Context context, na0 na0Var, String str, String str2, String str3, String str4, y72 y72Var, n nVar) {
        int i;
        int i2;
        ?? r3;
        int i3;
        str2.getClass();
        Dialog dialog = new Dialog(context, R.style.Theme.Translucent.NoTitleBar);
        dialog.requestWindowFeature(1);
        View inflate = LayoutInflater.from(context).inflate(wibuku.app.wibuku.R.layout.dialog_clan_alert, (ViewGroup) null, false);
        int i4 = wibuku.app.wibuku.R.id.dlg_badge;
        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_badge);
        if (clanBadgeView != 0) {
            i4 = wibuku.app.wibuku.R.id.dlg_body;
            TextView textView = (TextView) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_body);
            if (textView != null) {
                i4 = wibuku.app.wibuku.R.id.dlg_btn_primary;
                MaterialButton materialButton = (MaterialButton) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_btn_primary);
                if (materialButton != null) {
                    i4 = wibuku.app.wibuku.R.id.dlg_btn_secondary;
                    MaterialButton materialButton2 = (MaterialButton) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_btn_secondary);
                    if (materialButton2 != null) {
                        i4 = wibuku.app.wibuku.R.id.dlg_buttons;
                        if (((LinearLayout) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_buttons)) != null) {
                            i4 = wibuku.app.wibuku.R.id.dlg_hero;
                            FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_hero);
                            if (frameLayout != 0) {
                                i4 = wibuku.app.wibuku.R.id.dlg_icon;
                                ImageView imageView = (ImageView) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_icon);
                                if (imageView != 0) {
                                    i4 = wibuku.app.wibuku.R.id.dlg_title;
                                    TextView textView2 = (TextView) dl6.e(inflate, wibuku.app.wibuku.R.id.dlg_title);
                                    if (textView2 != null) {
                                        LinearLayout linearLayout = (LinearLayout) inflate;
                                        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                                        float f = displayMetrics.density;
                                        linearLayout.setBackground(new d55(-15000286, 536870911, f, 20.0f * f));
                                        dialog.setContentView(linearLayout);
                                        Window window = dialog.getWindow();
                                        if (window != null) {
                                            window.setBackgroundDrawable(new ColorDrawable(0));
                                            window.addFlags(2);
                                            window.setDimAmount(0.6f);
                                            window.setLayout(Math.min((int) (340.0f * f), displayMetrics.widthPixels - ((int) (32.0f * f))), -2);
                                        }
                                        dialog.setCancelable(true);
                                        dialog.setCanceledOnTouchOutside(true);
                                        textView2.setText(str);
                                        textView.setText(str2);
                                        if (ab5.W(str2)) {
                                            i = 8;
                                        } else {
                                            i = 0;
                                        }
                                        textView.setVisibility(i);
                                        materialButton.setText(str3);
                                        if (na0Var == na0.A) {
                                            i2 = -1754827;
                                        } else {
                                            i2 = -14575885;
                                        }
                                        materialButton.setBackgroundTintList(ColorStateList.valueOf(i2));
                                        materialButton.setOnClickListener(new la0(dialog, y72Var));
                                        if (str4 != null) {
                                            r3 = 0;
                                            materialButton2.setVisibility(0);
                                            materialButton2.setText(str4);
                                            materialButton2.setOnClickListener(new ma0(dialog, 0 == true ? 1 : 0));
                                        } else {
                                            r3 = 0;
                                            materialButton2.setVisibility(8);
                                        }
                                        if (nVar != null) {
                                            ClanBadge clanBadge = (ClanBadge) nVar.A;
                                            frameLayout.setVisibility(r3);
                                            if (clanBadge != null) {
                                                clanBadgeView.setVisibility(r3);
                                                clanBadgeView.b(f80.C);
                                                i3 = 1;
                                                clanBadgeView.setShowName(true);
                                                clanBadgeView.setOnBadgeClick(new j4((byte) 13));
                                                clanBadgeView.setClickable(r3);
                                                clanBadgeView.d(clanBadge);
                                            } else {
                                                i3 = 1;
                                                imageView.setVisibility(r3);
                                            }
                                            textView2.setGravity(i3);
                                            textView.setGravity(i3);
                                        }
                                        linearLayout.setAlpha(0.0f);
                                        linearLayout.setScaleX(0.96f);
                                        linearLayout.setScaleY(0.96f);
                                        if (!qe4.K(dialog)) {
                                            return null;
                                        }
                                        linearLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(160L).start();
                                        return dialog;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i4)));
        return null;
    }

    public static void l(Context context, String str, String str2) {
        k(context, na0.z, str, str2, "Oke", null, null, null);
    }

    public static boolean m(int i, ql0 ql0Var, Object obj) {
        x1 x1Var = (x1) ql0Var.D;
        int i2 = ql0Var.A;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 != 3) {
                        if (i4 != 4) {
                            if (i4 == 5) {
                                ql0Var.m0(5);
                                ((on6) obj).d(5 | (i3 << 3), Integer.valueOf(x1Var.g0()));
                                return true;
                            }
                            vz5.l();
                            return false;
                        }
                        if (i != 0) {
                            return false;
                        }
                        vz5.r("Protocol message end-group tag did not match expected tag.");
                        return false;
                    }
                    on6 a = on6.a();
                    int i5 = i3 << 3;
                    int i6 = i + 1;
                    if (i6 >= 100) {
                        vz5.r("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                        return false;
                    }
                    while (ql0Var.y0() != Integer.MAX_VALUE && m(i6, ql0Var, a)) {
                    }
                    if ((i5 | 4) == ql0Var.A) {
                        if (a.e) {
                            a.e = false;
                        }
                        ((on6) obj).d(i5 | 3, a);
                        return true;
                    }
                    vz5.r("Protocol message end-group tag did not match expected tag.");
                    return false;
                }
                ((on6) obj).d((i3 << 3) | 2, ql0Var.A0());
                return true;
            }
            ql0Var.m0(1);
            ((on6) obj).d((i3 << 3) | 1, Long.valueOf(x1Var.f0()));
            return true;
        }
        ql0Var.m0(0);
        ((on6) obj).d(i3 << 3, Long.valueOf(x1Var.d0()));
        return true;
    }

    public static final on6 n(Object obj) {
        hl6 hl6Var = (hl6) obj;
        on6 on6Var = hl6Var.zzc;
        if (on6Var == on6.f) {
            on6 a = on6.a();
            hl6Var.zzc = a;
            return a;
        }
        return on6Var;
    }

    @Override // defpackage.rb3
    public sb3 b(dc3 dc3Var, int i) {
        return new sb3(dc3Var, i);
    }

    @Override // defpackage.j46
    public String[] c() {
        return E;
    }

    @Override // defpackage.j46
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        Object j = a07Var.j(new oe4(ds.class, Executor.class));
        j.getClass();
        return lu2.v((Executor) j);
    }

    @Override // defpackage.rb3
    public qb3 e(sb3 sb3Var, qb3 qb3Var, qb3 qb3Var2) {
        xb3 xb3Var = (xb3) qb3Var;
        xb3 xb3Var2 = (xb3) qb3Var2;
        Object obj = xb3Var.a;
        int i = xb3Var.b;
        if (xb3Var2 == null) {
            return new xb3(i, obj);
        }
        return new wb3(obj, i, xb3Var2);
    }

    @Override // defpackage.rb3
    public void g(sb3 sb3Var, qb3 qb3Var, Object obj) {
    }

    @Override // defpackage.j46
    public ProfileStoreBoundaryInterface getProfileStore() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.j46
    public StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.bv0
    public Object h(Object obj) {
        ((do4) obj).close();
        return qu5.a;
    }

    @Override // defpackage.rb3
    public qb3 i(sb3 sb3Var, Object obj, int i, qb3 qb3Var) {
        xb3 xb3Var = (xb3) qb3Var;
        if (xb3Var == null) {
            return new xb3(i, obj);
        }
        return new wb3(obj, i, xb3Var);
    }

    @Override // defpackage.tx5
    public Object j(ty2 ty2Var, float f) {
        int D2 = ty2Var.D();
        if (D2 == 1) {
            return az2.b(ty2Var, f);
        }
        if (D2 == 3) {
            return az2.b(ty2Var, f);
        }
        if (D2 == 7) {
            PointF pointF = new PointF(((float) ty2Var.z()) * f, ((float) ty2Var.z()) * f);
            while (ty2Var.q()) {
                ty2Var.M();
            }
            return pointF;
        }
        yh.l("Cannot convert json to point. Next token is ".concat(sr1.t(D2)));
        return null;
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return ru5.b;
    }
}
