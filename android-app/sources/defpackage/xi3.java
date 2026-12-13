package defpackage;

import android.content.ComponentName;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class xi3 {
    public final wi3 a;
    public final String b;
    public final String c;
    public String d;
    public String e;
    public Uri f;
    public boolean g;
    public final boolean h;
    public int i;
    public boolean j;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public Bundle s;
    public IntentSender t;
    public vh3 u;
    public final ArrayList k = new ArrayList();
    public int r = -1;
    public ArrayList v = new ArrayList();

    public xi3(wi3 wi3Var, String str, String str2, boolean z) {
        this.a = wi3Var;
        this.b = str;
        this.c = str2;
        this.h = z;
    }

    public static mi3 b() {
        yi3.b();
        ni3 ni3Var = yi3.c().e;
        if (ni3Var instanceof mi3) {
            return (mi3) ni3Var;
        }
        return null;
    }

    public final ui3 a() {
        if (this instanceof ui3) {
            return (ui3) this;
        }
        return null;
    }

    public final pi3 c() {
        yi3.b();
        return this.a.a;
    }

    public final boolean d() {
        yi3.b();
        xi3 xi3Var = yi3.c().v;
        if (xi3Var != null) {
            if (xi3Var != this && this.n != 3) {
                if (!TextUtils.equals(((ComponentName) c().A.A).getPackageName(), "android") || !m("android.media.intent.category.LIVE_AUDIO") || m("android.media.intent.category.LIVE_VIDEO")) {
                    return false;
                }
                return true;
            }
            return true;
        }
        yh.h("There is no default route.  The media router has not yet been fully initialized.");
        return false;
    }

    public final boolean e() {
        return !this.v.isEmpty();
    }

    public final boolean f() {
        if (this.u != null && this.g) {
            return true;
        }
        return false;
    }

    public final boolean g() {
        yi3.b();
        if (yi3.c().h() == this) {
            return true;
        }
        return false;
    }

    public final boolean h(ri3 ri3Var) {
        if (ri3Var != null) {
            yi3.b();
            ri3Var.a();
            if (!ri3Var.b.isEmpty()) {
                ArrayList arrayList = this.k;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    IntentFilter intentFilter = (IntentFilter) obj;
                    if (intentFilter != null) {
                        Iterator it = ri3Var.b.iterator();
                        while (it.hasNext()) {
                            if (intentFilter.hasCategory((String) it.next())) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        yh.l("selector must not be null");
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0100, code lost:
    
        if (r5.hasNext() == false) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(defpackage.vh3 r18) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xi3.i(vh3):int");
    }

    public final void j(int i) {
        yi3.b();
        se2 c = yi3.c();
        int min = Math.min(this.q, Math.max(0, i));
        ni3 g = c.g(this);
        if (g != null) {
            g.f(min);
        }
    }

    public final void k(int i) {
        ni3 g;
        yi3.b();
        if (i != 0 && (g = yi3.c().g(this)) != null) {
            g.i(i);
        }
    }

    public final void l(boolean z) {
        yi3.b();
        yi3.c().k(this, 3, z);
    }

    public final boolean m(String str) {
        yi3.b();
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((IntentFilter) obj).hasCategory(str)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouter.RouteInfo{ uniqueId=");
        sb.append(this.c);
        sb.append(", name=");
        sb.append(this.d);
        sb.append(", description=");
        sb.append(this.e);
        sb.append(", iconUri=");
        sb.append(this.f);
        sb.append(", enabled=");
        sb.append(this.g);
        sb.append(", isSystemRoute=");
        sb.append(this.h);
        sb.append(", connectionState=");
        sb.append(this.i);
        sb.append(", canDisconnect=");
        sb.append(this.j);
        sb.append(", playbackType=");
        sb.append(this.l);
        sb.append(", playbackStream=");
        sb.append(this.m);
        sb.append(", deviceType=");
        sb.append(this.n);
        sb.append(", volumeHandling=");
        sb.append(this.o);
        sb.append(", volume=");
        sb.append(this.p);
        sb.append(", volumeMax=");
        sb.append(this.q);
        sb.append(", presentationDisplayId=");
        sb.append(this.r);
        sb.append(", extras=");
        sb.append(this.s);
        sb.append(", settingsIntent=");
        sb.append(this.t);
        sb.append(", providerPackageName=");
        sb.append(((ComponentName) this.a.d.A).getPackageName());
        if (e()) {
            sb.append(", members=[");
            int size = this.v.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                if (this.v.get(i) != this) {
                    sb.append(((xi3) this.v.get(i)).c);
                }
            }
            sb.append(']');
        }
        sb.append(" }");
        return sb.toString();
    }
}
