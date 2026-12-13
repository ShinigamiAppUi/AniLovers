package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class fq7 {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;
    public final r74 d;

    public fq7(Context context, r74 r74Var) {
        this.c = context;
        this.d = r74Var;
    }

    public final synchronized void a(String str) {
        SharedPreferences sharedPreferences;
        try {
            HashMap hashMap = this.a;
            if (hashMap.containsKey(str)) {
                return;
            }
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
        } catch (Throwable th) {
            throw th;
        }
    }
}
