package defpackage;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: classes.dex */
public final class x68 implements kg7 {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final /* synthetic */ byte z = 2;

    public /* synthetic */ x68(y68 y68Var, fu8 fu8Var, wm7 wm7Var, ys8 ys8Var) {
        this.A = new WeakReference(y68Var);
        this.B = fu8Var;
        this.C = wm7Var;
        this.D = ys8Var;
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        byte b = this.z;
        Object obj2 = this.C;
        Object obj3 = this.B;
        Object obj4 = this.D;
        Object obj5 = this.A;
        switch (b) {
            case 0:
                y68 y68Var = (y68) ((WeakReference) obj5).get();
                String str = (String) map.get("u");
                if (y68Var != null && !TextUtils.isEmpty(str)) {
                    ((fu8) obj3).b(str, (wm7) obj2, (ys8) obj4, y68Var.c0);
                    return;
                }
                return;
            case 1:
                Object obj6 = ((WeakReference) obj5).get();
                if (obj6 == null) {
                    ((y98) obj4).c((String) obj3, this);
                    return;
                } else {
                    ((kg7) obj2).j(obj6, map);
                    return;
                }
            default:
                nt7 nt7Var = (nt7) obj;
                jg7.b(map, (w58) obj5);
                String str2 = (String) map.get("u");
                if (str2 == null) {
                    int i = yb8.b;
                    yb8.i("URL missing from click GMSG.");
                    return;
                }
                sx7 sx7Var = (sx7) obj2;
                u43 a = jg7.a(nt7Var, str2);
                bj8 bj8Var = new bj8(nt7Var, sx7Var, (fu8) obj3, (ig8) obj4);
                a.e(new gd9(a, bj8Var, (byte) 0), dr7.a);
                return;
        }
    }

    public /* synthetic */ x68(w58 w58Var, sx7 sx7Var, fu8 fu8Var, ig8 ig8Var) {
        this.A = w58Var;
        this.C = sx7Var;
        this.B = fu8Var;
        this.D = ig8Var;
    }

    public /* synthetic */ x68(y98 y98Var, WeakReference weakReference, String str, kg7 kg7Var) {
        this.D = y98Var;
        this.A = weakReference;
        this.B = str;
        this.C = kg7Var;
    }
}
