package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* loaded from: classes.dex */
public abstract class y07 {
    public static final su7 a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [pa6] */
    static {
        su7 su7Var;
        su7 su7Var2 = null;
        try {
            Object newInstance = a07.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (!(newInstance instanceof IBinder)) {
                yb8.i("ClientApi class is not an instance of IBinder.");
            } else {
                IBinder iBinder = (IBinder) newInstance;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                if (queryLocalInterface instanceof su7) {
                    su7Var = (su7) queryLocalInterface;
                } else {
                    su7Var = new pa6(iBinder, "com.google.android.gms.ads.internal.client.IClientApi", (byte) 6);
                }
                su7Var2 = su7Var;
            }
        } catch (Exception unused) {
            yb8.i("Failed to instantiate ClientApi class.");
        }
        a = su7Var2;
    }

    public /* bridge */ /* synthetic */ Object a() {
        return null;
    }

    public abstract Object b();

    public abstract Object c(su7 su7Var);

    public final Object d(Context context, boolean z) {
        boolean z2;
        boolean z3;
        Object obj;
        Object obj2;
        if (!z) {
            nm8 nm8Var = w17.g.a;
            if (bf2.c.b(context, 12451000) != 0) {
                yb8.d("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z4 = false;
        if (li1.a(context, ModuleDescriptor.MODULE_ID) > li1.d(context, ModuleDescriptor.MODULE_ID, false)) {
            z2 = false;
        } else {
            z2 = true;
        }
        boolean z5 = !z2;
        xb7.a(context);
        if (((Boolean) cd7.a.d()).booleanValue()) {
            z3 = false;
        } else {
            boolean z6 = z | z5;
            if (((Boolean) cd7.b.d()).booleanValue()) {
                z3 = true;
                z4 = true;
            } else {
                z4 = z6;
                z3 = false;
            }
        }
        su7 su7Var = a;
        Object obj3 = null;
        if (z4) {
            if (su7Var != null) {
                try {
                    obj2 = c(su7Var);
                } catch (RemoteException e) {
                    yb8.j("Cannot invoke local loader using ClientApi class.", e);
                }
                if (obj2 == null && !z3) {
                    try {
                        obj3 = b();
                    } catch (RemoteException e2) {
                        yb8.j("Cannot invoke remote loader.", e2);
                    }
                    obj2 = obj3;
                }
            } else {
                yb8.i("ClientApi class cannot be loaded.");
            }
            obj2 = null;
            if (obj2 == null) {
                obj3 = b();
                obj2 = obj3;
            }
        } else {
            try {
                obj = b();
            } catch (RemoteException e3) {
                yb8.j("Cannot invoke remote loader.", e3);
                obj = null;
            }
            if (obj == null) {
                int intValue = ((Long) wd7.a.d()).intValue();
                w17 w17Var = w17.g;
                if (w17Var.e.nextInt(intValue) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    nm8 nm8Var2 = w17Var.a;
                    String str = w17Var.d.z;
                    nm8Var2.getClass();
                    nm8.a(context, str, bundle, new yj4((Object) nm8Var2, (Object) context, (byte) 27));
                }
            }
            if (obj == null) {
                if (su7Var != null) {
                    try {
                        obj3 = c(su7Var);
                    } catch (RemoteException e4) {
                        yb8.j("Cannot invoke local loader using ClientApi class.", e4);
                    }
                } else {
                    yb8.i("ClientApi class cannot be loaded.");
                }
                obj2 = obj3;
            } else {
                obj2 = obj;
            }
        }
        if (obj2 == null) {
            return a();
        }
        return obj2;
    }
}
