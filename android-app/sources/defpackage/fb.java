package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public abstract class fb {
    public static final eb z = new eb(new yd1((byte) 1));
    public static final int A = -100;
    public static f63 B = null;
    public static f63 C = null;
    public static Boolean D = null;
    public static boolean E = false;
    public static final ue F = new ue(0);
    public static final Object G = new Object();
    public static final Object H = new Object();

    public static boolean b(Context context) {
        if (D == null) {
            try {
                int i = kd.z;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) kd.class), 640).metaData;
                if (bundle != null) {
                    D = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                D = Boolean.FALSE;
            }
        }
        return D.booleanValue();
    }

    public static void e(pb pbVar) {
        synchronized (G) {
            try {
                ue ueVar = F;
                ueVar.getClass();
                ne neVar = new ne(ueVar);
                while (neVar.hasNext()) {
                    fb fbVar = (fb) ((WeakReference) neVar.next()).get();
                    if (fbVar == pbVar || fbVar == null) {
                        neVar.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void c();

    public abstract void d();

    public abstract boolean f(int i);

    public abstract void g(int i);

    public abstract void h(View view);

    public abstract void j(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void k(CharSequence charSequence);
}
