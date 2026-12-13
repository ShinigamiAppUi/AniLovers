package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class bx0 {
    public final sp0 a;

    public bx0(sp0 sp0Var) {
        this.a = sp0Var;
    }

    public final void a(kn knVar) {
        sp0 sp0Var = this.a;
        HashSet hashSet = knVar.a;
        ArrayList arrayList = new ArrayList(em0.Q(hashSet, 10));
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            hp4 hp4Var = (hp4) it.next();
            String str = ((in) hp4Var).b;
            in inVar = (in) hp4Var;
            String str2 = inVar.d;
            String str3 = inVar.e;
            String str4 = inVar.c;
            long j = inVar.f;
            ne2 ne2Var = ip4.a;
            if (str3.length() > 256) {
                str3 = str3.substring(0, 256);
            }
            arrayList.add(new jn(str, str2, str3, str4, j));
        }
        synchronized (((aq4) sp0Var.E)) {
            try {
                if (((aq4) sp0Var.E).B(arrayList)) {
                    ((ly0) ((cr8) sp0Var.A).B).a(new u85(sp0Var, ((aq4) sp0Var.E).z(), (byte) 5));
                }
            } finally {
            }
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Updated Crashlytics Rollout State", null);
        }
    }
}
