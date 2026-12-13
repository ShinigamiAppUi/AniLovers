package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class l84 implements ValueCallback {
    public final /* synthetic */ PremiumNewFragment a;
    public final /* synthetic */ int b;

    public /* synthetic */ l84(PremiumNewFragment premiumNewFragment, int i) {
        this.a = premiumNewFragment;
        this.b = i;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        Bitmap bitmap;
        String str = (String) obj;
        PremiumNewFragment premiumNewFragment = this.a;
        if (!premiumNewFragment.F0) {
            if (str != null && !str.equals("null")) {
                String I = hb5.I(ab5.n0(str, '\"'), "\\u003d", "=");
                try {
                    Drawable applicationIcon = premiumNewFragment.E0().getPackageManager().getApplicationIcon(premiumNewFragment.E0().getPackageName());
                    applicationIcon.getClass();
                    if (applicationIcon instanceof BitmapDrawable) {
                        bitmap = ((BitmapDrawable) applicationIcon).getBitmap();
                    } else {
                        Bitmap createBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        createBitmap.getClass();
                        Canvas canvas = new Canvas(createBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        bitmap = createBitmap;
                    }
                } catch (Exception unused) {
                    bitmap = null;
                }
                e37.r(t96.e(premiumNewFragment.a0()), null, null, new uh0(I, premiumNewFragment, bitmap, (wu0) null), 3);
                return;
            }
            int i = this.b;
            if (i < 15) {
                WebView webView = premiumNewFragment.L0;
                if (webView != null) {
                    webView.postDelayed(new tg((Object) premiumNewFragment, i, (byte) 8), 200L);
                    return;
                }
                return;
            }
            premiumNewFragment.L0();
        }
    }
}
