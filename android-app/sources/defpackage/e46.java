package defpackage;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class e46 {
    public static final /* synthetic */ int a = 0;

    static {
        Uri.parse("*");
        Uri.parse(ClanMemberFilter.NONE);
    }

    public static PackageInfo a() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    public static aq4 b(WebView webView) {
        return new aq4((Object) i46.a.createWebView(webView), (byte) 20);
    }

    public static String c() {
        if (h46.f.b()) {
            return i46.a.getStatics().getVariationsHeader();
        }
        throw h46.a();
    }

    public static WebViewClient d(WebView webView) {
        ha haVar = h46.b;
        if (haVar.a()) {
            return wg.i(webView);
        }
        if (haVar.b()) {
            if (Build.VERSION.SDK_INT >= 28) {
                Looper v = g4.v(webView);
                if (v != Looper.myLooper()) {
                    StringBuilder sb = new StringBuilder("A WebView method was called on thread '");
                    sb.append(Thread.currentThread().getName());
                    sb.append("'. All WebView methods must be called on the same thread. (Expected Looper ");
                    sb.append(v);
                    sb.append(" called on ");
                    sb.append(Looper.myLooper());
                    Looper mainLooper = Looper.getMainLooper();
                    sb.append(", FYI main Looper is ");
                    sb.append(mainLooper);
                    sb.append(")");
                    throw new RuntimeException(sb.toString());
                }
            } else {
                try {
                    Method declaredMethod = WebView.class.getDeclaredMethod("checkThread", null);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(webView, null);
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                    yf2.r(e);
                    return null;
                }
            }
            return ((WebViewProviderBoundaryInterface) b(webView).A).getWebViewClient();
        }
        throw h46.a();
    }
}
