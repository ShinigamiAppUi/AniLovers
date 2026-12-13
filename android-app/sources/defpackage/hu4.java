package defpackage;

import android.os.Build;
import androidx.core.widget.NestedScrollView;

/* loaded from: classes.dex */
public final class hu4 {
    public final gu4 a;

    public hu4(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.a = new fu4(nestedScrollView);
        } else {
            this.a = new zq1((byte) 17);
        }
    }
}
