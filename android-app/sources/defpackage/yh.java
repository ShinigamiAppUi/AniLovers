package defpackage;

import android.graphics.ImageDecoder;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import java.io.EOFException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import wibuku.app.wibuku.ui.browser.BrowserActivity;
import wibuku.app.wibuku.ui.clan.ClanWatchPickerFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class yh implements b53, ty3, cf5, kx3, gy0 {
    public final /* synthetic */ byte z;

    public /* synthetic */ yh(byte b) {
        this.z = b;
    }

    public static /* bridge */ /* synthetic */ ImageDecoder.Source d(Object obj) {
        return (ImageDecoder.Source) obj;
    }

    public static /* synthetic */ void e() {
        throw new EOFException();
    }

    public static /* synthetic */ void f(int i) {
        throw new IllegalArgumentException("Length too large: " + i + i);
    }

    public static /* synthetic */ void g(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void h(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void i(String str, int i, int i2) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    public static /* synthetic */ void j(String str, Object obj) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void k(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void l(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00b5 A[SYNTHETIC] */
    @Override // defpackage.gy0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(android.util.JsonReader r9) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yh.a(android.util.JsonReader):java.lang.Object");
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        ci7 ci7Var;
        pp1 pp1Var;
        u81 u81Var;
        switch (this.z) {
            case 0:
                ci7 ci7Var2 = ((b51) obj).a.n;
                if (ci7Var2 != null) {
                    x9a x9aVar = new x9a((byte) 12);
                    nn7 nn7Var = ((ve3) ci7Var2.A).i1;
                    Handler handler = (Handler) nn7Var.A;
                    if (handler != null) {
                        handler.post(new nh((byte) 3, (Object) x9aVar, nn7Var));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                b51 b51Var = (b51) obj;
                g51 g51Var = b51Var.a;
                if (b51Var == g51Var.j && (ci7Var = g51Var.n) != null && g51Var.R && (pp1Var = ((ve3) ci7Var.A).g0) != null) {
                    pp1Var.a();
                    return;
                }
                return;
            case 2:
                b51 b51Var2 = (b51) obj;
                g51 g51Var2 = b51Var2.a;
                if (b51Var2 == g51Var2.j && g51Var2.P) {
                    g51Var2.Q = true;
                    return;
                }
                return;
            default:
                ci7 ci7Var3 = ((z41) obj).a.n;
                if (ci7Var3 != null) {
                    ve3 ve3Var = (ve3) ci7Var3.A;
                    synchronized (ve3Var.z) {
                        u81Var = ve3Var.R;
                    }
                    if (u81Var != null) {
                        u81Var.f.getClass();
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.cf5
    public void c(af5 af5Var, int i) {
        String str;
        gz2[] gz2VarArr = ClanWatchPickerFragment.F0;
        if (i != 0) {
            if (i != 1) {
                str = "History";
            } else {
                str = "Browse";
            }
        } else {
            str = "Subscribed";
        }
        af5Var.b(str);
    }

    @Override // defpackage.kx3
    public Object m() {
        switch (this.z) {
            case 18:
                return new ArrayList();
            case 19:
                return new LinkedHashSet();
            case 20:
                return new TreeSet();
            case lb7.zzm /* 21 */:
                return new ArrayDeque();
            case 22:
                return new LinkedHashMap();
            case 23:
                return new TreeMap();
            case 24:
                return new ConcurrentHashMap();
            default:
                return new ConcurrentSkipListMap();
        }
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        switch (this.z) {
            case 5:
                int i = BrowserActivity.b0;
                view.getClass();
                os2 h = c76Var.a.h(519);
                h.getClass();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.bottomMargin = h.d;
                    marginLayoutParams.topMargin = h.b;
                    view.setLayoutParams(marginLayoutParams);
                    return c76.b;
                }
                js3.v("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                return null;
            default:
                view.getClass();
                os2 h2 = c76Var.a.h(519);
                h2.getClass();
                view.setPadding(h2.a, h2.b, h2.c, h2.d);
                return c76Var;
        }
    }
}
