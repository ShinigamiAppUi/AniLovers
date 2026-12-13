package defpackage;

import android.text.TextUtils;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class sw8 extends pw8 {
    public final HashSet c;
    public final JSONObject d;
    public final long e;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw8(t98 t98Var, HashSet hashSet, JSONObject jSONObject, long j, byte b) {
        super(t98Var);
        this.f = b;
        this.c = new HashSet(hashSet);
        this.d = jSONObject;
        this.e = j;
    }

    @Override // defpackage.pw8
    /* renamed from: a */
    public final void onPostExecute(String str) {
        wv8 wv8Var;
        switch (this.f) {
            case 0:
                b(str);
                super.onPostExecute(str);
                return;
            default:
                if (!TextUtils.isEmpty(str) && (wv8Var = wv8.c) != null) {
                    for (gv8 gv8Var : Collections.unmodifiableCollection(wv8Var.a)) {
                        if (this.c.contains(gv8Var.g)) {
                            gw8 gw8Var = gv8Var.d;
                            if (this.e >= gw8Var.c) {
                                gw8Var.d = (byte) 2;
                                cj1.N.f(gw8Var.c(), "setNativeViewHierarchy", str, gw8Var.a);
                            }
                        }
                    }
                }
                super.onPostExecute(str);
                return;
        }
    }

    public void b(String str) {
        wv8 wv8Var = wv8.c;
        if (wv8Var != null) {
            for (gv8 gv8Var : Collections.unmodifiableCollection(wv8Var.a)) {
                if (this.c.contains(gv8Var.g)) {
                    gw8 gw8Var = gv8Var.d;
                    if (this.e >= gw8Var.c && gw8Var.d != 3) {
                        gw8Var.d = (byte) 3;
                        cj1.N.f(gw8Var.c(), "setNativeViewHierarchy", str, gw8Var.a);
                    }
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        byte b = this.f;
        JSONObject jSONObject = this.d;
        switch (b) {
            case 0:
                return jSONObject.toString();
            default:
                t98 t98Var = this.b;
                if (lw8.e(jSONObject, (JSONObject) t98Var.A)) {
                    return null;
                }
                t98Var.A = jSONObject;
                return jSONObject.toString();
        }
    }

    @Override // defpackage.pw8, android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        switch (this.f) {
            case 0:
                String str = (String) obj;
                b(str);
                super.onPostExecute(str);
                return;
            default:
                onPostExecute((String) obj);
                return;
        }
    }
}
