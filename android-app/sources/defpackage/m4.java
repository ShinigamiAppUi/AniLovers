package defpackage;

import android.app.ActivityOptions;
import android.os.Build;

/* loaded from: classes.dex */
public final class m4 extends bd2 {
    public final ActivityOptions f;

    public m4(ActivityOptions activityOptions) {
        this.f = activityOptions;
    }

    public final m4 t(int i) {
        boolean z;
        int i2 = Build.VERSION.SDK_INT;
        ActivityOptions activityOptions = this.f;
        if (i2 >= 34) {
            activityOptions.setPendingIntentBackgroundActivityStartMode(i);
            return this;
        }
        if (i2 >= 33) {
            if (i != 2) {
                z = true;
            } else {
                z = false;
            }
            activityOptions.setPendingIntentBackgroundActivityLaunchAllowed(z);
        }
        return this;
    }
}
