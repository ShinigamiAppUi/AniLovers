package defpackage;

import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class qb7 {
    public final Context a;

    public qb7(Context context, byte b) {
        switch (b) {
            case 1:
                this.a = context;
                return;
            default:
                vi9.i("Context can not be null", context);
                this.a = context;
                return;
        }
    }

    public u43 a(boolean z) {
        try {
            xb2 xb2Var = new xb2(z);
            zn5 a = zn5.a(this.a);
            if (a != null) {
                return a.b(xb2Var);
            }
            return dl6.y(new IllegalStateException());
        } catch (Exception e) {
            return dl6.y(e);
        }
    }

    public boolean b(Intent intent) {
        vi9.i("Intent can not be null", intent);
        if (this.a.getPackageManager().queryIntentActivities(intent, 0).isEmpty()) {
            return false;
        }
        return true;
    }
}
