package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class xf7 implements kg7 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ xf7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final /* synthetic */ void a(Object obj, Map map) {
        if (map != null) {
            String str = (String) map.get("height");
            if (!TextUtils.isEmpty(str)) {
                try {
                    int parseInt = Integer.parseInt(str);
                    hu7 hu7Var = (hu7) this.A;
                    synchronized (hu7Var) {
                        try {
                            if (hu7Var.j0 != parseInt) {
                                hu7Var.j0 = parseInt;
                                hu7Var.requestLayout();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.j("Exception occurred while getting webview content height", e);
                }
            }
        }
    }

    public static final Bundle b(Map map) {
        Bundle g = rl0.g("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        g.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        g.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        g.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        g.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        g.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        g.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                aka.B.h.d("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return g;
    }

    public static final ArrayList c(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            aka.B.h.d("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:153:0x0535. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:240:0x06af A[Catch: all -> 0x069d, TRY_LEAVE, TryCatch #15 {all -> 0x069d, blocks: (B:215:0x065b, B:217:0x0661, B:220:0x0668, B:225:0x0672, B:227:0x067a, B:229:0x068c, B:231:0x0690, B:233:0x0694, B:235:0x0698, B:238:0x06a4, B:240:0x06af, B:242:0x06b1, B:248:0x06c0, B:249:0x06c8, B:251:0x06cc, B:254:0x06d3, B:256:0x06d7, B:259:0x06e0, B:261:0x06e4, B:263:0x06ec, B:265:0x06f0, B:271:0x06fe, B:272:0x0705, B:274:0x0713, B:276:0x0717, B:278:0x071b, B:281:0x06a1), top: B:214:0x065b, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x06c8 A[Catch: all -> 0x069d, TRY_ENTER, TryCatch #15 {all -> 0x069d, blocks: (B:215:0x065b, B:217:0x0661, B:220:0x0668, B:225:0x0672, B:227:0x067a, B:229:0x068c, B:231:0x0690, B:233:0x0694, B:235:0x0698, B:238:0x06a4, B:240:0x06af, B:242:0x06b1, B:248:0x06c0, B:249:0x06c8, B:251:0x06cc, B:254:0x06d3, B:256:0x06d7, B:259:0x06e0, B:261:0x06e4, B:263:0x06ec, B:265:0x06f0, B:271:0x06fe, B:272:0x0705, B:274:0x0713, B:276:0x0717, B:278:0x071b, B:281:0x06a1), top: B:214:0x065b, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x040e  */
    /* JADX WARN: Type inference failed for: r0v91, types: [java.lang.Object, xg] */
    @Override // defpackage.kg7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(java.lang.Object r14, java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 2194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xf7.j(java.lang.Object, java.util.Map):void");
    }
}
