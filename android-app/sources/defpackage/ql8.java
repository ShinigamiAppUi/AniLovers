package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;

/* loaded from: classes.dex */
public final class ql8 implements sn8 {
    public final cr7 a;
    public final Context b;

    public ql8(Context context, cr7 cr7Var) {
        this.a = cr7Var;
        this.b = context;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        return this.a.f(new le1(this, (byte) 17));
    }

    public final Intent b() {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        boolean booleanValue = ((Boolean) b47.e.c.a(xb7.Cc)).booleanValue();
        Context context = this.b;
        if (booleanValue && Build.VERSION.SDK_INT >= 33) {
            return context.registerReceiver(null, intentFilter, 4);
        }
        return context.registerReceiver(null, intentFilter);
    }

    @Override // defpackage.sn8
    public final int d() {
        return 14;
    }
}
