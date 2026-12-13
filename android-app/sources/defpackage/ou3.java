package defpackage;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ou3 extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public ou3(xq7 xq7Var) {
        this.a = (byte) 3;
        Objects.requireNonNull(xq7Var);
        this.b = xq7Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                gx5.o().post(new bf((byte) 1, this, true));
                return;
            case 2:
            default:
                super.onAvailable(network);
                return;
            case 3:
                ((xq7) obj).p.set(true);
                return;
            case 4:
                return;
            case 5:
                ku8 ku8Var = (ku8) obj;
                ku8Var.getClass();
                if (((Boolean) b47.e.c.a(xb7.C)).booleanValue()) {
                    ku8Var.a(true);
                    return;
                }
                return;
            case 6:
                ((tu8) obj).b(true);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 0:
                z63.c().a(pu3.i, "Network capabilities changed: " + networkCapabilities, new Throwable[0]);
                pu3 pu3Var = (pu3) this.b;
                pu3Var.c(pu3Var.f());
                return;
            case 2:
                synchronized (b57.class) {
                    ((b57) this.b).A = networkCapabilities;
                }
                return;
            case 7:
                t59 t59Var = (t59) this.b;
                synchronized (t59Var) {
                    t59Var.d = network;
                    t59Var.c = networkCapabilities;
                }
                return;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        switch (this.a) {
            case 4:
                ((wf8) this.b).b(network, linkProperties);
                return;
            default:
                super.onLinkPropertiesChanged(network, linkProperties);
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 0:
                z63.c().a(pu3.i, "Network connection lost", new Throwable[0]);
                pu3 pu3Var = (pu3) this.b;
                pu3Var.c(pu3Var.f());
                return;
            case 1:
                gx5.o().post(new bf((byte) 1, this, false));
                return;
            case 2:
                synchronized (b57.class) {
                    ((b57) this.b).A = null;
                }
                return;
            case 3:
                ((xq7) this.b).p.set(false);
                return;
            case 4:
                wf8 wf8Var = (wf8) this.b;
                synchronized (wf8Var.h) {
                    try {
                        wf8.l.b("the network is lost", new Object[0]);
                        if (wf8Var.e.remove(network)) {
                            wf8Var.d.remove(network);
                        }
                    } finally {
                    }
                }
                wf8Var.c();
                return;
            case 5:
                ku8 ku8Var = (ku8) this.b;
                ku8Var.getClass();
                if (((Boolean) b47.e.c.a(xb7.C)).booleanValue()) {
                    ku8Var.a(false);
                    return;
                }
                return;
            case 6:
                ((tu8) this.b).b(false);
                return;
            default:
                t59 t59Var = (t59) this.b;
                synchronized (t59Var) {
                    try {
                        if (network.equals(t59Var.d)) {
                            t59Var.d = null;
                            t59Var.c = null;
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        switch (this.a) {
            case 4:
                wf8 wf8Var = (wf8) this.b;
                synchronized (wf8Var.h) {
                    wf8.l.b("all networks are unavailable.", new Object[0]);
                    wf8Var.d.clear();
                    wf8Var.e.clear();
                }
                wf8Var.c();
                return;
            default:
                super.onUnavailable();
                return;
        }
    }

    public /* synthetic */ ou3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public ou3(ku8 ku8Var) {
        this.a = (byte) 5;
        Objects.requireNonNull(ku8Var);
        this.b = ku8Var;
    }

    public ou3(tu8 tu8Var) {
        this.a = (byte) 6;
        Objects.requireNonNull(tu8Var);
        this.b = tu8Var;
    }

    private final void a(Network network) {
    }
}
