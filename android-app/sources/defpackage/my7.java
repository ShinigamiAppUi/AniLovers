package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class my7 implements si7 {
    public final v77 A;
    public final PowerManager B;
    public final Context z;

    public my7(Context context, v77 v77Var) {
        this.z = context;
        this.A = v77Var;
        this.B = (PowerManager) context.getSystemService("power");
    }

    @Override // defpackage.si7
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject g(py7 py7Var) {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        w77 w77Var = py7Var.e;
        if (w77Var == null) {
            jSONObject = new JSONObject();
        } else {
            v77 v77Var = this.A;
            if (v77Var.b != null) {
                boolean z2 = w77Var.a;
                JSONObject jSONObject3 = new JSONObject();
                JSONObject put = jSONObject3.put("afmaVersion", v77Var.d).put("activeViewJSON", v77Var.b).put("timestamp", py7Var.c).put("adFormat", v77Var.a).put("hashCode", v77Var.c).put("isMraid", false).put("isStopped", false).put("isPaused", py7Var.b).put("isNative", v77Var.e).put("isScreenOn", this.B.isInteractive());
                xd6 xd6Var = aka.B.i;
                synchronized (xd6Var) {
                    z = xd6Var.a;
                }
                JSONObject put2 = put.put("appMuted", z).put("appVolume", r10.i.a());
                Context context = this.z;
                put2.put("deviceVolume", xd6.b(context.getApplicationContext()));
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                JSONObject put3 = jSONObject3.put("windowVisibility", w77Var.b).put("isAttachedToWindow", z2);
                JSONObject jSONObject4 = new JSONObject();
                Rect rect = w77Var.c;
                JSONObject put4 = put3.put("viewBox", jSONObject4.put("top", rect.top).put("bottom", rect.bottom).put("left", rect.left).put("right", rect.right));
                JSONObject jSONObject5 = new JSONObject();
                Rect rect2 = w77Var.d;
                JSONObject put5 = put4.put("adBox", jSONObject5.put("top", rect2.top).put("bottom", rect2.bottom).put("left", rect2.left).put("right", rect2.right));
                JSONObject jSONObject6 = new JSONObject();
                Rect rect3 = w77Var.e;
                JSONObject put6 = put5.put("globalVisibleBox", jSONObject6.put("top", rect3.top).put("bottom", rect3.bottom).put("left", rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", w77Var.f);
                JSONObject jSONObject7 = new JSONObject();
                Rect rect4 = w77Var.g;
                JSONObject put7 = put6.put("localVisibleBox", jSONObject7.put("top", rect4.top).put("bottom", rect4.bottom).put("left", rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", w77Var.h);
                JSONObject jSONObject8 = new JSONObject();
                Rect rect5 = w77Var.i;
                put7.put("hitBox", jSONObject8.put("top", rect5.top).put("bottom", rect5.bottom).put("left", rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
                jSONObject3.put("isVisible", py7Var.a);
                if (((Boolean) b47.e.c.a(xb7.a2)).booleanValue()) {
                    JSONArray jSONArray2 = new JSONArray();
                    List<Rect> list = w77Var.k;
                    if (list != null) {
                        for (Rect rect6 : list) {
                            jSONArray2.put(new JSONObject().put("top", rect6.top).put("bottom", rect6.bottom).put("left", rect6.left).put("right", rect6.right));
                        }
                    }
                    jSONObject3.put("scrollableContainerBoxes", jSONArray2);
                }
                if (!TextUtils.isEmpty(py7Var.d)) {
                    jSONObject3.put("doneReasonCode", "u");
                }
                jSONObject = jSONObject3;
            } else {
                throw new JSONException("Active view Info cannot be null.");
            }
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
