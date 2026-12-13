package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* loaded from: classes.dex */
public abstract class l4a {
    public final ag9 a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d = new HashSet();
    public lb e = null;

    public l4a(ag9 ag9Var, IntentFilter intentFilter, Context context) {
        this.a = ag9Var;
        this.b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext != null ? applicationContext : context;
    }

    public final void a() {
        lb lbVar;
        HashSet hashSet = this.d;
        boolean isEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!isEmpty && this.e == null) {
            lb lbVar2 = new lb((Object) this, (byte) 12);
            this.e = lbVar2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(lbVar2, intentFilter, 2);
            } else {
                context.registerReceiver(lbVar2, intentFilter);
            }
        }
        if (hashSet.isEmpty() && (lbVar = this.e) != null) {
            context.unregisterReceiver(lbVar);
            this.e = null;
        }
    }
}
