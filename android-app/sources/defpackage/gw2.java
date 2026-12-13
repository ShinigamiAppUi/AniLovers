package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class gw2 {
    public static final /* synthetic */ gz2[] d = {new ed4(vy.z, gw2.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0)};
    public final String a;
    public final ThreadLocal b;
    public final l21 c;

    public gw2(Context context, String str) {
        t74 t74Var;
        context.getClass();
        this.a = str;
        this.b = new ThreadLocal();
        final byte b = 0;
        wl4 wl4Var = new wl4(new a82(this) { // from class: fw2
            public final /* synthetic */ gw2 A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r6v0, types: [od5, xz4] */
            @Override // defpackage.a82
            public final Object b(Object obj) {
                byte b2 = b;
                gw2 gw2Var = this.A;
                switch (b2) {
                    case 0:
                        hw0 hw0Var = (hw0) obj;
                        hw0Var.getClass();
                        Log.w(wi4.a(gw2.class).c(), "CorruptionException in " + gw2Var.a + " DataStore running in process " + Process.myPid(), hw0Var);
                        return new mq3(true);
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        String str2 = gw2Var.a;
                        LinkedHashSet linkedHashSet = yz4.a;
                        linkedHashSet.getClass();
                        return cd2.o(new wz4(context2, str2, zz4.a, new k5(linkedHashSet, null, (byte) 18), new od5(3, null)));
                }
            }
        });
        final byte b2 = 1;
        a82 a82Var = new a82(this) { // from class: fw2
            public final /* synthetic */ gw2 A;

            {
                this.A = this;
            }

            /* JADX WARN: Type inference failed for: r6v0, types: [od5, xz4] */
            @Override // defpackage.a82
            public final Object b(Object obj) {
                byte b22 = b2;
                gw2 gw2Var = this.A;
                switch (b22) {
                    case 0:
                        hw0 hw0Var = (hw0) obj;
                        hw0Var.getClass();
                        Log.w(wi4.a(gw2.class).c(), "CorruptionException in " + gw2Var.a + " DataStore running in process " + Process.myPid(), hw0Var);
                        return new mq3(true);
                    default:
                        Context context2 = (Context) obj;
                        context2.getClass();
                        String str2 = gw2Var.a;
                        LinkedHashSet linkedHashSet = yz4.a;
                        linkedHashSet.getClass();
                        return cd2.o(new wz4(context2, str2, zz4.a, new k5(linkedHashSet, null, (byte) 18), new od5(3, null)));
                }
            }
        };
        u71 u71Var = ve1.a;
        u61 u61Var = u61.B;
        uc5 a = b79.a();
        u61Var.getClass();
        uu0 b3 = e37.b(t96.l(u61Var, a));
        f13 f13Var = new f13(str, wl4Var, a82Var, b3);
        d[0].getClass();
        t74 t74Var2 = (t74) f13Var.C;
        if (t74Var2 == null) {
            synchronized (f13Var.B) {
                try {
                    if (((t74) f13Var.C) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        f13Var.C = bsa.b(wl4Var, (List) a82Var.b(applicationContext), b3, new iv((Object) applicationContext, (Object) f13Var, (byte) 17));
                    }
                    t74Var = (t74) f13Var.C;
                    t74Var.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            t74Var2 = t74Var;
        }
        this.c = t74Var2;
    }

    public final void a(a82 a82Var) {
    }

    public final Object b(u74 u74Var, Long l) {
        u74Var.getClass();
        return rl6.y(lk1.z, new u10(this, u74Var, l, (wu0) null));
    }
}
