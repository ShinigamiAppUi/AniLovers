package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.media.AudioManager;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class uoa extends mma {
    public static final WindowInsets l(Activity activity, View view, WindowInsets windowInsets) {
        int i;
        aka akaVar = aka.B;
        if (akaVar.h.g().q() == null) {
            DisplayCutout displayCutout = windowInsets.getDisplayCutout();
            xq7 xq7Var = akaVar.h;
            String str = ClanMemberFilter.NONE;
            if (displayCutout != null) {
                uz9 g = xq7Var.g();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    Locale locale = Locale.US;
                    int i2 = rect.left;
                    int i3 = rect.top;
                    int i4 = rect.right;
                    int i5 = rect.bottom;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i2);
                    sb.append(",");
                    sb.append(i3);
                    sb.append(",");
                    sb.append(i4);
                    String l = rl0.l(sb, ",", i5);
                    if (!TextUtils.isEmpty(str)) {
                        str = str.concat("|");
                    }
                    str = str.concat(l);
                }
                g.r(str);
            } else {
                xq7Var.g().r(ClanMemberFilter.NONE);
            }
        }
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        i = attributes.layoutInDisplayCutoutMode;
        if (2 != i) {
            attributes.layoutInDisplayCutoutMode = 2;
            window.setAttributes(attributes);
        }
        return view.onApplyWindowInsets(windowInsets);
    }

    @Override // defpackage.dga
    public final void h(final Activity activity) {
        int i;
        if (((Boolean) b47.e.c.a(xb7.Q1)).booleanValue() && aka.B.h.g().q() == null && !activity.isInMultiWindowMode()) {
            Window window = activity.getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            i = attributes.layoutInDisplayCutoutMode;
            if (1 != i) {
                attributes.layoutInDisplayCutoutMode = 1;
                window.setAttributes(attributes);
            }
            activity.getWindow().getDecorView().setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: mna
                @Override // android.view.View.OnApplyWindowInsetsListener
                public final /* synthetic */ WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                    return uoa.l(activity, view, windowInsets);
                }
            });
        }
    }

    @Override // defpackage.dga
    public final int i(AudioManager audioManager) {
        return audioManager.getStreamMinVolume(3);
    }
}
