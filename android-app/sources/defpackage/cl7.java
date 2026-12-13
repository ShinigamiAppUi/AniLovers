package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cl7 {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;

    public cl7(Context context) {
        this.c = context;
    }

    public final void a() {
        SharedPreferences sharedPreferences;
        ub7 ub7Var = xb7.Vb;
        b47 b47Var = b47.e;
        if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            return;
        }
        vha vhaVar = aka.B.c;
        HashMap P = vha.P((String) b47Var.c.a(xb7.ac));
        for (String str : P.keySet()) {
            synchronized (this) {
                try {
                    HashMap hashMap = this.a;
                    if (!hashMap.containsKey(str)) {
                        boolean equals = Objects.equals(str, "__default__");
                        Context context = this.c;
                        if (equals) {
                            sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        } else {
                            sharedPreferences = context.getSharedPreferences(str, 0);
                        }
                        bj7 bj7Var = new bj7(this, str);
                        hashMap.put(str, bj7Var);
                        sharedPreferences.registerOnSharedPreferenceChangeListener(bj7Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        mk7 mk7Var = new mk7(P);
        synchronized (this) {
            this.b.add(mk7Var);
        }
    }
}
