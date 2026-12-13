package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class wf8 {
    public static final a73 l = new a73("ConnectivityMonitor", null);
    public final goa a;
    public final ConnectivityManager c;
    public boolean f;
    public final Context g;
    public final boolean i;
    public final lb j;
    public final HashSet k;
    public final ou3 b = new ou3(this, (byte) 4);
    public final HashMap d = new HashMap();
    public final ArrayList e = new ArrayList();
    public final Object h = new Object();

    public wf8(Context context, goa goaVar) {
        boolean z;
        if (Build.VERSION.SDK_INT >= 31) {
            z = true;
        } else {
            z = false;
        }
        this.i = z;
        this.j = new lb(this, (byte) 10);
        this.k = new HashSet();
        this.a = goaVar;
        this.g = context;
        this.c = (ConnectivityManager) context.getSystemService("connectivity");
    }

    public final void a() {
        ConnectivityManager connectivityManager;
        LinkProperties linkProperties;
        l.b("Start monitoring connectivity changes", new Object[0]);
        if (!this.f && (connectivityManager = this.c) != null) {
            Context context = this.g;
            if (gv4.d(context, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                Network activeNetwork = connectivityManager.getActiveNetwork();
                if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                    b(activeNetwork, linkProperties);
                }
                NetworkRequest.Builder addTransportType = new NetworkRequest.Builder().addTransportType(1);
                if (this.i) {
                    addTransportType.setIncludeOtherUidNetworks(true);
                } else {
                    context.registerReceiver(this.j, new IntentFilter("android.net.wifi.STATE_CHANGE"));
                }
                connectivityManager.registerNetworkCallback(addTransportType.build(), this.b);
                this.f = true;
            }
        }
    }

    public final void b(Network network, LinkProperties linkProperties) {
        synchronized (this.h) {
            try {
                l.b("a new network is available", new Object[0]);
                HashMap hashMap = this.d;
                if (hashMap.containsKey(network)) {
                    this.e.remove(network);
                }
                hashMap.put(network, linkProperties);
                this.e.add(network);
            } catch (Throwable th) {
                throw th;
            }
        }
        c();
    }

    public final void c() {
        goa goaVar = this.a;
        if (goaVar == null) {
            return;
        }
        HashSet hashSet = this.k;
        synchronized (hashSet) {
            try {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    if (it.next() == null) {
                        if (!goaVar.z.isShutdown()) {
                            goaVar.execute(new bf8(this, (byte) 4));
                        }
                    } else {
                        throw new ClassCastException();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
