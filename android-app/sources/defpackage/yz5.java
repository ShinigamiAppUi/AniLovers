package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract class yz5 {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i = m06.a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
