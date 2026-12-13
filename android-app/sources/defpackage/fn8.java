package defpackage;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class fn8 implements rn8 {
    public final /* synthetic */ byte a;
    public final HashMap b;

    public /* synthetic */ fn8(HashMap hashMap, byte b) {
        this.a = b;
        this.b = hashMap;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        HashMap hashMap = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!hashMap.isEmpty()) {
                    if (((Boolean) b47.e.c.a(xb7.R8)).booleanValue()) {
                        yd9 z = be9.z();
                        for (Map.Entry entry : hashMap.entrySet()) {
                            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                            if (!arrayDeque.isEmpty()) {
                                wc8 wc8Var = (wc8) entry.getKey();
                                int i = wc8Var.b;
                                int i2 = 1;
                                if (i != 0) {
                                    if (i != 1) {
                                        i2 = 3;
                                        if (i != 2) {
                                            if (i != 3) {
                                                i2 = 0;
                                            } else {
                                                i2 = 4;
                                            }
                                        }
                                    } else {
                                        i2 = 2;
                                    }
                                }
                                if (i2 != 0) {
                                    wd9 y = xd9.y();
                                    long j = wc8Var.a;
                                    y.c();
                                    ((xd9) y.A).z(j);
                                    y.c();
                                    ((xd9) y.A).A(i2);
                                    xd9 xd9Var = (xd9) y.d();
                                    zd9 y2 = ae9.y();
                                    y2.c();
                                    ((ae9) y2.A).z(xd9Var);
                                    y2.c();
                                    ((ae9) y2.A).A(arrayDeque);
                                    z.c();
                                    ((be9) z.A).A((ae9) y2.d());
                                }
                            }
                        }
                        be9 be9Var = (be9) z.d();
                        if (be9Var.y() > 0) {
                            bundle.putString("ods", Base64.encodeToString(be9Var.b(), 11));
                            return;
                        }
                        return;
                    }
                    JSONArray jSONArray = new JSONArray();
                    for (Map.Entry entry2 : hashMap.entrySet()) {
                        ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
                        if (!arrayDeque2.isEmpty()) {
                            wc8 wc8Var2 = (wc8) entry2.getKey();
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put("id", wc8Var2.a);
                                jSONObject.put("event_type", wc8Var2.b);
                                JSONArray jSONArray2 = new JSONArray();
                                Iterator it = arrayDeque2.iterator();
                                while (it.hasNext()) {
                                    jSONArray2.put((Long) it.next());
                                }
                                jSONObject.put("timestamps", jSONArray2);
                                jSONArray.put(jSONObject);
                            } catch (JSONException e) {
                                yb8.b("Failed putting the on-device storage record.", e);
                            }
                        }
                    }
                    if (jSONArray.length() > 0) {
                        bundle.putString("on_device_storage_records", jSONArray.toString());
                        return;
                    }
                    return;
                }
                return;
            default:
                try {
                    ((JSONObject) obj).put("video_decoders", w17.g.a.k(hashMap));
                    return;
                } catch (JSONException e2) {
                    yb8.a("Could not encode video decoder properties: ".concat(String.valueOf(e2.getMessage())));
                    return;
                }
        }
    }
}
