package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class bj7 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;

    public bj7() {
        this.a = (byte) 3;
        this.b = new JSONObject();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = 0;
        switch (this.a) {
            case 0:
                cl7 cl7Var = (cl7) this.c;
                synchronized (cl7Var) {
                    try {
                        ArrayList arrayList = cl7Var.b;
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            String str2 = (String) this.b;
                            HashMap hashMap = ((mk7) obj).a;
                            if (hashMap.containsKey(str2) && ((Set) hashMap.get(str2)).contains(str)) {
                                aka.B.h.g().u(false);
                            }
                        }
                    } finally {
                    }
                }
                return;
            case 1:
                fq7 fq7Var = (fq7) this.c;
                synchronized (fq7Var) {
                    try {
                        ArrayList arrayList2 = fq7Var.b;
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            eq7 eq7Var = (eq7) obj2;
                            String str3 = (String) this.b;
                            fq7 fq7Var2 = eq7Var.a;
                            HashMap hashMap2 = eq7Var.b;
                            fq7Var2.getClass();
                            if (hashMap2.containsKey(str3) && ((Set) hashMap2.get(str3)).contains(str)) {
                                r74 r74Var = fq7Var2.d;
                                ((l51) r74Var.A).getClass();
                                ((vp7) r74Var.B).a(-1, System.currentTimeMillis());
                            }
                        }
                    } finally {
                    }
                }
                return;
            case 2:
                rc8 rc8Var = (rc8) this.c;
                rc8Var.i.set(b41.t(rc8Var.b, (String) this.b));
                return;
            default:
                if (str != null && ((List) this.c).contains(str)) {
                    try {
                        Object obj3 = sharedPreferences.getAll().get(str);
                        JSONObject jSONObject = (JSONObject) this.b;
                        if (obj3 == null) {
                            jSONObject.remove(str);
                        } else {
                            jSONObject.put(str, obj3);
                        }
                        return;
                    } catch (JSONException e) {
                        aka.B.h.e("InspectorSharedPreferenceCollector.onSharedPreferenceChanged", e);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ bj7(String str, rc8 rc8Var) {
        this.a = (byte) 2;
        this.c = rc8Var;
        this.b = str;
    }

    public bj7(cl7 cl7Var, String str) {
        this.a = (byte) 0;
        Objects.requireNonNull(cl7Var);
        this.c = cl7Var;
        this.b = str;
    }

    public bj7(fq7 fq7Var, String str) {
        this.a = (byte) 1;
        Objects.requireNonNull(fq7Var);
        this.c = fq7Var;
        this.b = str;
    }
}
