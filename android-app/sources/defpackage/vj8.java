package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class vj8 {
    public static vj8 k;
    public fg8 a;
    public fg8 b;
    public fg8 c;
    public mz7 i;
    public final Object d = new Object();
    public boolean f = false;
    public boolean g = false;
    public final Object h = new Object();
    public final rm4 j = new rm4(new ArrayList());
    public final ArrayList e = new ArrayList();

    static {
        new HashSet(Arrays.asList(e5.APP_OPEN_AD, e5.INTERSTITIAL, e5.REWARDED));
    }

    public static mk6 a(List list) {
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashMap.put(((jh7) it.next()).z, new nj6((byte) 10));
        }
        return new mk6((byte) 10);
    }

    public static vj8 d() {
        vj8 vj8Var;
        synchronized (vj8.class) {
            try {
                vj8Var = k;
                if (vj8Var == null) {
                    vj8Var = new vj8();
                    k = vj8Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vj8Var;
    }

    public final void b(Context context) {
        if (this.i == null) {
            this.i = (mz7) new ay6(w17.g.b, context).d(context, false);
        }
    }

    public final void c() {
        mz7 mz7Var = this.i;
        if (mz7Var == null) {
            return;
        }
        try {
            mz7Var.b();
            this.i.W3(new tx3(null), null);
        } catch (RemoteException e) {
            yb8.j("MobileAdsSettingManager initialization failed", e);
        }
    }

    public final bs2 e() {
        boolean z;
        synchronized (this.h) {
            if (this.i != null) {
                z = true;
            } else {
                z = false;
            }
            vi9.j("MobileAds.initialize() must be called prior to getting initialization status.", z);
            mz7 mz7Var = this.i;
            byte b = 13;
            if (mz7Var == null) {
                return new p48(b);
            }
            try {
                return a(mz7Var.m());
            } catch (RemoteException unused) {
                yb8.f("Unable to get Initialization status.");
                return new p48(b);
            }
        }
    }
}
