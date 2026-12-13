package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class cg7 extends si3 {
    public static final a73 f = new a73("MRDiscoveryCallback", null);
    public final yj4 e;
    public final Map c = Collections.synchronizedMap(new HashMap());
    public final LinkedHashSet d = new LinkedHashSet();
    public final Set b = Collections.synchronizedSet(new LinkedHashSet());
    public final me7 a = new me7(this);

    public cg7(Context context) {
        this.e = new yj4(context, (byte) 21);
    }

    @Override // defpackage.si3
    public final void d(yi3 yi3Var, xi3 xi3Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteAdded.", new Object[0]);
        o(xi3Var, true);
    }

    @Override // defpackage.si3
    public final void e(yi3 yi3Var, xi3 xi3Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteChanged.", new Object[0]);
        o(xi3Var, true);
    }

    @Override // defpackage.si3
    public final void h(yi3 yi3Var, xi3 xi3Var) {
        f.b("MediaRouterDiscoveryCallback.onRouteRemoved.", new Object[0]);
        o(xi3Var, false);
    }

    public final void o(xi3 xi3Var, boolean z) {
        boolean z2;
        Set k;
        boolean remove;
        a73 a73Var = f;
        a73Var.b("MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s", Boolean.valueOf(z), xi3Var);
        Map map = this.c;
        synchronized (map) {
            try {
                String valueOf = String.valueOf(map.keySet());
                StringBuilder sb = new StringBuilder(valueOf.length() + 45);
                sb.append("appIdToRouteInfo has these appId route keys: ");
                sb.append(valueOf);
                a73Var.b(sb.toString(), new Object[0]);
                z2 = false;
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    rd7 rd7Var = (rd7) entry.getValue();
                    if (xi3Var.h(rd7Var.b)) {
                        if (z) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 32);
                            sb2.append("Adding/updating route for appId ");
                            sb2.append(str);
                            a73Var.b(sb2.toString(), new Object[0]);
                            remove = rd7Var.a.add(xi3Var);
                            if (!remove) {
                                String valueOf2 = String.valueOf(xi3Var);
                                StringBuilder sb3 = new StringBuilder(valueOf2.length() + 32 + String.valueOf(str).length());
                                sb3.append("Route ");
                                sb3.append(valueOf2);
                                sb3.append(" already exists for appId ");
                                sb3.append(str);
                                Log.w(a73Var.a, a73Var.c(sb3.toString(), new Object[0]));
                            }
                        } else {
                            StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 25);
                            sb4.append("Removing route for appId ");
                            sb4.append(str);
                            a73Var.b(sb4.toString(), new Object[0]);
                            remove = rd7Var.a.remove(xi3Var);
                            if (!remove) {
                                String valueOf3 = String.valueOf(xi3Var);
                                StringBuilder sb5 = new StringBuilder(valueOf3.length() + 34 + String.valueOf(str).length());
                                sb5.append("Route ");
                                sb5.append(valueOf3);
                                sb5.append(" already removed from appId ");
                                sb5.append(str);
                                Log.w(a73Var.a, a73Var.c(sb5.toString(), new Object[0]));
                            }
                        }
                        z2 = remove;
                    }
                }
            } finally {
            }
        }
        if (z2) {
            f.b("Invoking callback.onRouteUpdated.", new Object[0]);
            synchronized (this.b) {
                try {
                    HashMap hashMap = new HashMap();
                    Map map2 = this.c;
                    synchronized (map2) {
                        for (String str2 : map2.keySet()) {
                            rd7 rd7Var2 = (rd7) map2.get(up2.v(str2));
                            if (rd7Var2 == null) {
                                int i = up9.D;
                                k = lu9.K;
                            } else {
                                LinkedHashSet linkedHashSet = rd7Var2.a;
                                int i2 = up9.D;
                                Object[] array = linkedHashSet.toArray();
                                k = up9.k(array, array.length);
                            }
                            if (!k.isEmpty()) {
                                hashMap.put(str2, k);
                            }
                        }
                    }
                    wu7.a(hashMap.entrySet());
                    Iterator it = this.b.iterator();
                    if (it.hasNext()) {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    }
                } catch (Throwable th) {
                    throw th;
                } finally {
                }
            }
        }
    }

    public final void p() {
        int size = this.d.size();
        String m = rl0.m(new StringBuilder(String.valueOf(size).length() + 33), "Starting RouteDiscovery with ", size, " IDs");
        byte b = 0;
        a73 a73Var = f;
        a73Var.b(m, new Object[0]);
        a73Var.b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(this.c.keySet())), new Object[0]);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            q();
        } else {
            new sj4(Looper.getMainLooper(), (byte) 4).post(new ff7(this, b));
        }
    }

    public final void q() {
        yj4 yj4Var = this.e;
        yi3 yi3Var = (yi3) yj4Var.B;
        if (yi3Var == null) {
            yi3Var = yi3.d((Context) yj4Var.A);
            yj4Var.B = yi3Var;
        }
        yi3Var.h(this);
        LinkedHashSet linkedHashSet = this.d;
        synchronized (linkedHashSet) {
            try {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    String b = m59.b(str);
                    ArrayList<String> arrayList = new ArrayList<>();
                    if (!arrayList.contains(b)) {
                        arrayList.add(b);
                    }
                    Bundle bundle = new Bundle();
                    bundle.putStringArrayList("controlCategories", arrayList);
                    ri3 ri3Var = new ri3(bundle, arrayList);
                    Map map = this.c;
                    if (((rd7) map.get(str)) == null) {
                        map.put(str, new rd7(ri3Var));
                    }
                    a73 a73Var = f;
                    String b2 = m59.b(str);
                    StringBuilder sb = new StringBuilder(b2.length() + 49);
                    sb.append("Adding mediaRouter callback for control category ");
                    sb.append(b2);
                    a73Var.b(sb.toString(), new Object[0]);
                    yi3 yi3Var2 = (yi3) yj4Var.B;
                    if (yi3Var2 == null) {
                        yi3Var2 = yi3.d((Context) yj4Var.A);
                        yj4Var.B = yi3Var2;
                    }
                    yi3Var2.a(ri3Var, this, 4);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Map map2 = this.c;
        f.b("appIdToRouteInfo has these appId route keys: ".concat(String.valueOf(map2.keySet())), new Object[0]);
    }
}
