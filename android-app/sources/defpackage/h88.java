package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class h88 implements kg7 {
    public final /* synthetic */ j88 A;
    public final /* synthetic */ View B;
    public final /* synthetic */ WindowManager C;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ h88(j88 j88Var, View view, WindowManager windowManager) {
        this.A = j88Var;
        this.B = view;
        this.C = windowManager;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [i88] */
    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        int i;
        byte b = this.z;
        j88 j88Var = this.A;
        switch (b) {
            case 0:
                nt7 nt7Var = (nt7) obj;
                int i2 = yb8.b;
                yb8.d("Hide native ad policy validator overlay.");
                nt7Var.Z().setVisibility(8);
                if (nt7Var.Z().getWindowToken() != null) {
                    this.C.removeView(nt7Var.Z());
                }
                nt7Var.destroy();
                ViewTreeObserver viewTreeObserver = this.B.getViewTreeObserver();
                if (j88Var.c != null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnScrollChangedListener(j88Var.c);
                    return;
                }
                return;
            default:
                final nt7 nt7Var2 = (nt7) obj;
                nt7Var2.k0().F = new c18(j88Var, map, (byte) 2);
                if (map != null) {
                    final View view = this.B;
                    Context context = view.getContext();
                    String str = (String) map.get("validator_width");
                    ub7 ub7Var = xb7.s9;
                    wb7 wb7Var = b47.e.c;
                    int b2 = j88.b(((Integer) wb7Var.a(ub7Var)).intValue(), context, str);
                    int b3 = j88.b(((Integer) wb7Var.a(xb7.t9)).intValue(), context, (String) map.get("validator_height"));
                    int b4 = j88.b(0, context, (String) map.get("validator_x"));
                    int b5 = j88.b(0, context, (String) map.get("validator_y"));
                    nt7Var2.D(new bv7(1, b2, b3));
                    try {
                        nt7Var2.d().getSettings().setUseWideViewPort(((Boolean) wb7Var.a(xb7.u9)).booleanValue());
                        nt7Var2.d().getSettings().setLoadWithOverviewMode(((Boolean) wb7Var.a(xb7.v9)).booleanValue());
                    } catch (NullPointerException unused) {
                    }
                    final WindowManager.LayoutParams J = b41.J();
                    J.x = b4;
                    J.y = b5;
                    View Z = nt7Var2.Z();
                    final WindowManager windowManager = this.C;
                    windowManager.updateViewLayout(Z, J);
                    final String str2 = (String) map.get("orientation");
                    Rect rect = new Rect();
                    if (view.getGlobalVisibleRect(rect)) {
                        if (!"1".equals(str2) && !"2".equals(str2)) {
                            i = rect.top;
                        } else {
                            i = rect.bottom;
                        }
                        final int i3 = i - b5;
                        j88Var.c = new ViewTreeObserver.OnScrollChangedListener() { // from class: i88
                            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                            public final /* synthetic */ void onScrollChanged() {
                                Rect rect2 = new Rect();
                                if (view.getGlobalVisibleRect(rect2)) {
                                    nt7 nt7Var3 = nt7Var2;
                                    if (nt7Var3.Z().getWindowToken() != null) {
                                        String str3 = str2;
                                        boolean equals = "1".equals(str3);
                                        int i4 = i3;
                                        WindowManager.LayoutParams layoutParams = J;
                                        if (!equals && !"2".equals(str3)) {
                                            layoutParams.y = rect2.top - i4;
                                        } else {
                                            layoutParams.y = rect2.bottom - i4;
                                        }
                                        windowManager.updateViewLayout(nt7Var3.Z(), layoutParams);
                                    }
                                }
                            }
                        };
                        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                            viewTreeObserver2.addOnScrollChangedListener(j88Var.c);
                        }
                    }
                    String str3 = (String) map.get("overlay_url");
                    if (!TextUtils.isEmpty(str3)) {
                        nt7Var2.loadUrl(str3);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ h88(j88 j88Var, WindowManager windowManager, View view) {
        this.A = j88Var;
        this.C = windowManager;
        this.B = view;
    }
}
