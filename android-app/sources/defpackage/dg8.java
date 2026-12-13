package defpackage;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;

/* loaded from: classes.dex */
public final class dg8 extends mb {
    public static final SparseArray H;
    public final Context C;
    public final om D;
    public final TelephonyManager E;
    public final bg8 F;
    public int G;

    static {
        SparseArray sparseArray = new SparseArray();
        H = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), y97.CONNECTED);
        int ordinal = NetworkInfo.DetailedState.AUTHENTICATING.ordinal();
        y97 y97Var = y97.CONNECTING;
        sparseArray.put(ordinal, y97Var);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), y97Var);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), y97Var);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), y97.DISCONNECTING);
        int ordinal2 = NetworkInfo.DetailedState.BLOCKED.ordinal();
        y97 y97Var2 = y97.DISCONNECTED;
        sparseArray.put(ordinal2, y97Var2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), y97Var2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), y97Var2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), y97Var2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), y97Var2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), y97.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), y97Var);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), y97Var);
    }

    public dg8(Context context, om omVar, bg8 bg8Var, jc8 jc8Var, uz9 uz9Var) {
        super(jc8Var, uz9Var);
        this.C = context;
        this.D = omVar;
        this.F = bg8Var;
        this.E = (TelephonyManager) context.getSystemService("phone");
    }
}
