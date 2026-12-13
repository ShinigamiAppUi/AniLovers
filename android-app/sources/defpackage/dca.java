package defpackage;

import android.app.Activity;
import android.content.Intent;

/* loaded from: classes.dex */
public final class dca implements ub8 {
    public final br5 a;
    public final Activity b;

    public dca(Intent intent, Activity activity) {
        this.b = activity;
        if (gm8.a(activity)) {
            this.a = new br5(activity.getApplicationContext(), "HpoaService", intent, new p48((byte) 22));
        } else {
            this.a = null;
        }
    }
}
