package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: classes.dex */
public final class g88 {
    public final oa8 a;
    public final y98 b;
    public final sy7 c;
    public final y68 d;

    public g88(oa8 oa8Var, y98 y98Var, sy7 sy7Var, y68 y68Var) {
        this.a = oa8Var;
        this.b = y98Var;
        this.c = sy7Var;
        this.d = y68Var;
    }

    public final View a() {
        nt7 a = this.a.a(rfa.m(), null, null);
        a.Z().setVisibility(8);
        final byte b = 4;
        a.h1("/sendMessageToSdk", new kg7(this) { // from class: f88
            public final /* synthetic */ g88 A;

            {
                this.A = this;
            }

            @Override // defpackage.kg7
            public final void j(Object obj, Map map) {
                byte b2 = b;
                g88 g88Var = this.A;
                switch (b2) {
                    case 0:
                        g88Var.d.C();
                        return;
                    case 1:
                        nt7 nt7Var = (nt7) obj;
                        nt7Var.k0().F = new r74(g88Var, map, (byte) 28);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (TextUtils.isEmpty(str2)) {
                            nt7Var.loadData(str, "text/html", "UTF-8");
                            return;
                        } else {
                            nt7Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                            return;
                        }
                    case 2:
                        int i = yb8.b;
                        yb8.h("Showing native ads overlay.");
                        ((nt7) obj).Z().setVisibility(0);
                        g88Var.c.E = true;
                        return;
                    case 3:
                        int i2 = yb8.b;
                        yb8.h("Hiding native ads overlay.");
                        ((nt7) obj).Z().setVisibility(8);
                        g88Var.c.E = false;
                        return;
                    default:
                        g88Var.b.d(map);
                        return;
                }
            }
        });
        final byte b2 = 0;
        a.h1("/adMuted", new kg7(this) { // from class: f88
            public final /* synthetic */ g88 A;

            {
                this.A = this;
            }

            @Override // defpackage.kg7
            public final void j(Object obj, Map map) {
                byte b22 = b2;
                g88 g88Var = this.A;
                switch (b22) {
                    case 0:
                        g88Var.d.C();
                        return;
                    case 1:
                        nt7 nt7Var = (nt7) obj;
                        nt7Var.k0().F = new r74(g88Var, map, (byte) 28);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (TextUtils.isEmpty(str2)) {
                            nt7Var.loadData(str, "text/html", "UTF-8");
                            return;
                        } else {
                            nt7Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                            return;
                        }
                    case 2:
                        int i = yb8.b;
                        yb8.h("Showing native ads overlay.");
                        ((nt7) obj).Z().setVisibility(0);
                        g88Var.c.E = true;
                        return;
                    case 3:
                        int i2 = yb8.b;
                        yb8.h("Hiding native ads overlay.");
                        ((nt7) obj).Z().setVisibility(8);
                        g88Var.c.E = false;
                        return;
                    default:
                        g88Var.b.d(map);
                        return;
                }
            }
        });
        WeakReference weakReference = new WeakReference(a);
        final byte b3 = 1;
        kg7 kg7Var = new kg7(this) { // from class: f88
            public final /* synthetic */ g88 A;

            {
                this.A = this;
            }

            @Override // defpackage.kg7
            public final void j(Object obj, Map map) {
                byte b22 = b3;
                g88 g88Var = this.A;
                switch (b22) {
                    case 0:
                        g88Var.d.C();
                        return;
                    case 1:
                        nt7 nt7Var = (nt7) obj;
                        nt7Var.k0().F = new r74(g88Var, map, (byte) 28);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (TextUtils.isEmpty(str2)) {
                            nt7Var.loadData(str, "text/html", "UTF-8");
                            return;
                        } else {
                            nt7Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                            return;
                        }
                    case 2:
                        int i = yb8.b;
                        yb8.h("Showing native ads overlay.");
                        ((nt7) obj).Z().setVisibility(0);
                        g88Var.c.E = true;
                        return;
                    case 3:
                        int i2 = yb8.b;
                        yb8.h("Hiding native ads overlay.");
                        ((nt7) obj).Z().setVisibility(8);
                        g88Var.c.E = false;
                        return;
                    default:
                        g88Var.b.d(map);
                        return;
                }
            }
        };
        y98 y98Var = this.b;
        y98Var.b("/loadHtml", new x68(y98Var, weakReference, "/loadHtml", kg7Var));
        final byte b4 = 2;
        y98Var.b("/showOverlay", new x68(y98Var, new WeakReference(a), "/showOverlay", new kg7(this) { // from class: f88
            public final /* synthetic */ g88 A;

            {
                this.A = this;
            }

            @Override // defpackage.kg7
            public final void j(Object obj, Map map) {
                byte b22 = b4;
                g88 g88Var = this.A;
                switch (b22) {
                    case 0:
                        g88Var.d.C();
                        return;
                    case 1:
                        nt7 nt7Var = (nt7) obj;
                        nt7Var.k0().F = new r74(g88Var, map, (byte) 28);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (TextUtils.isEmpty(str2)) {
                            nt7Var.loadData(str, "text/html", "UTF-8");
                            return;
                        } else {
                            nt7Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                            return;
                        }
                    case 2:
                        int i = yb8.b;
                        yb8.h("Showing native ads overlay.");
                        ((nt7) obj).Z().setVisibility(0);
                        g88Var.c.E = true;
                        return;
                    case 3:
                        int i2 = yb8.b;
                        yb8.h("Hiding native ads overlay.");
                        ((nt7) obj).Z().setVisibility(8);
                        g88Var.c.E = false;
                        return;
                    default:
                        g88Var.b.d(map);
                        return;
                }
            }
        }));
        final byte b5 = 3;
        y98Var.b("/hideOverlay", new x68(y98Var, new WeakReference(a), "/hideOverlay", new kg7(this) { // from class: f88
            public final /* synthetic */ g88 A;

            {
                this.A = this;
            }

            @Override // defpackage.kg7
            public final void j(Object obj, Map map) {
                byte b22 = b5;
                g88 g88Var = this.A;
                switch (b22) {
                    case 0:
                        g88Var.d.C();
                        return;
                    case 1:
                        nt7 nt7Var = (nt7) obj;
                        nt7Var.k0().F = new r74(g88Var, map, (byte) 28);
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (TextUtils.isEmpty(str2)) {
                            nt7Var.loadData(str, "text/html", "UTF-8");
                            return;
                        } else {
                            nt7Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
                            return;
                        }
                    case 2:
                        int i = yb8.b;
                        yb8.h("Showing native ads overlay.");
                        ((nt7) obj).Z().setVisibility(0);
                        g88Var.c.E = true;
                        return;
                    case 3:
                        int i2 = yb8.b;
                        yb8.h("Hiding native ads overlay.");
                        ((nt7) obj).Z().setVisibility(8);
                        g88Var.c.E = false;
                        return;
                    default:
                        g88Var.b.d(map);
                        return;
                }
            }
        }));
        return a.Z();
    }
}
