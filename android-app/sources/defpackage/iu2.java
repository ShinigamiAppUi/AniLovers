package defpackage;

import android.app.Activity;
import android.content.Context;

/* loaded from: classes.dex */
public abstract class iu2 {
    public static void a(Context context, String str, c6 c6Var, ju2 ju2Var) {
        vi9.i("Context cannot be null.", context);
        vi9.i("AdUnitId cannot be null.", str);
        vi9.i("AdRequest cannot be null.", c6Var);
        vi9.d("#008 Must be called on the main UI thread.");
        xb7.a(context);
        if (((Boolean) ed7.i.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new zz(context, str, c6Var, ju2Var, (byte) 4, false));
                return;
            }
        }
        new vh7(context, str).c(c6Var.a, ju2Var);
    }

    public abstract void b(Activity activity);
}
