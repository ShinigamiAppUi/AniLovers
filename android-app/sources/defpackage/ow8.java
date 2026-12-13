package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ow8 {
    public static final ow8 f = new ow8();
    public static final Handler g = new Handler(Looper.getMainLooper());
    public static Handler h = null;
    public static final uj1 i = new uj1((byte) 11);
    public static final uj1 j = new uj1((byte) 12);
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final th8 d = new th8();
    public final c18 c = new c18((byte) 12);
    public final t98 e = new t98(new qw8((byte) 0));

    public static void b() {
        if (h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            h = handler;
            handler.post(i);
            h.postDelayed(j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(View view, ot7 ot7Var, JSONObject jSONObject, boolean z) {
        char c;
        Object obj;
        Object[] objArr;
        boolean z2;
        int i2;
        if (st9.x(view) == null) {
            th8 th8Var = this.d;
            if (((HashSet) th8Var.D).contains(view)) {
                c = 1;
            } else if (th8Var.z) {
                c = 2;
            } else {
                c = 3;
            }
            if (c != 3) {
                JSONObject i3 = ot7Var.i(view);
                lw8.c(jSONObject, i3);
                HashMap hashMap = (HashMap) th8Var.A;
                if (hashMap.size() == 0) {
                    obj = null;
                } else {
                    Object obj2 = (String) hashMap.get(view);
                    if (obj2 != null) {
                        hashMap.remove(view);
                    }
                    obj = obj2;
                }
                boolean z3 = false;
                if (obj != null) {
                    try {
                        i3.put("adSessionId", obj);
                    } catch (JSONException e) {
                        b79.q("Error with setting ad session id", e);
                    }
                    WeakHashMap weakHashMap = (WeakHashMap) th8Var.I;
                    if (weakHashMap.containsKey(view)) {
                        weakHashMap.put(view, Boolean.TRUE);
                    } else {
                        z3 = true;
                    }
                    try {
                        i3.put("hasWindowFocus", Boolean.valueOf(z3));
                    } catch (JSONException e2) {
                        b79.q("Error with setting has window focus", e2);
                    }
                    boolean contains = ((HashSet) th8Var.H).contains(obj);
                    Object valueOf = Boolean.valueOf(contains);
                    if (contains) {
                        try {
                            i3.put("isPipActive", valueOf);
                        } catch (JSONException e3) {
                            b79.q("Error with setting is picture-in-picture active", e3);
                        }
                    }
                    th8Var.z = true;
                    return;
                }
                HashMap hashMap2 = (HashMap) th8Var.B;
                mw8 mw8Var = (mw8) hashMap2.get(view);
                if (mw8Var != null) {
                    hashMap2.remove(view);
                }
                if (mw8Var != null) {
                    zv8 zv8Var = mw8Var.a;
                    JSONArray jSONArray = new JSONArray();
                    ArrayList arrayList = mw8Var.b;
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        jSONArray.put((String) arrayList.get(i4));
                    }
                    try {
                        i3.put("isFriendlyObstructionFor", jSONArray);
                        i3.put("friendlyObstructionClass", zv8Var.b);
                        i3.put("friendlyObstructionPurpose", kv8.z);
                        i3.put("friendlyObstructionReason", "Ad overlay");
                    } catch (JSONException e4) {
                        b79.q("Error with setting friendly obstruction", e4);
                    }
                    objArr = true;
                } else {
                    objArr = false;
                }
                if (z || objArr != false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    if (c == 1) {
                        HashMap hashMap3 = new HashMap();
                        for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                            View childAt = viewGroup.getChildAt(i5);
                            ArrayList arrayList2 = (ArrayList) hashMap3.get(Float.valueOf(childAt.getZ()));
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                hashMap3.put(Float.valueOf(childAt.getZ()), arrayList2);
                            }
                            arrayList2.add(childAt);
                        }
                        ArrayList arrayList3 = new ArrayList(hashMap3.keySet());
                        Collections.sort(arrayList3);
                        int size2 = arrayList3.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            ArrayList arrayList4 = (ArrayList) hashMap3.get((Float) arrayList3.get(i6));
                            int size3 = arrayList4.size();
                            int i7 = 0;
                            while (true) {
                                i2 = i6 + 1;
                                if (i7 < size3) {
                                    a((View) arrayList4.get(i7), ot7Var, i3, z2);
                                    i7++;
                                }
                            }
                            i6 = i2;
                        }
                        return;
                    }
                    for (int i8 = 0; i8 < viewGroup.getChildCount(); i8++) {
                        a(viewGroup.getChildAt(i8), ot7Var, i3, z2);
                    }
                }
            }
        }
    }
}
