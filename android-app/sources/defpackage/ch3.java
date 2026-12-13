package defpackage;

import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.MediaRouter2$TransferCallback;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ch3 extends MediaRouter2$TransferCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ch3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onStop(MediaRouter2.RoutingController routingController) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                dh3 dh3Var = (dh3) obj;
                dh3Var.R = null;
                ni3 ni3Var = (ni3) dh3Var.J.remove(routingController);
                if (ni3Var != null) {
                    se2 se2Var = (se2) ((dh3) obj).I.A;
                    if (ni3Var == se2Var.e) {
                        xi3 c = se2Var.c();
                        if (se2Var.h() != c) {
                            se2Var.l(c, 2, true);
                            return;
                        }
                        return;
                    }
                    int i = se2.F;
                    return;
                }
                Log.w("MR2Provider", "onStop: No matching routeController found. routingController=" + routingController);
                return;
            default:
                uk4 uk4Var = (uk4) obj;
                zk4 zk4Var = uk4Var.e;
                kb1 kb1Var = zk4Var.j0;
                kb1 a = uk4Var.a();
                zk4Var.j0 = a;
                if (!a.equals(kb1Var)) {
                    zk4Var.N.g(29, new sk4(a, (byte) 0));
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
        byte b = this.a;
        int i = 0;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                dh3 dh3Var = (dh3) obj;
                xi3 xi3Var = null;
                dh3Var.R = null;
                dh3Var.J.remove(routingController);
                if (routingController2 == ((dh3) obj).H.getSystemController()) {
                    se2 se2Var = (se2) ((dh3) obj).I.A;
                    xi3 c = se2Var.c();
                    if (se2Var.h() != c) {
                        se2Var.l(c, 3, true);
                        return;
                    }
                    return;
                }
                List<MediaRoute2Info> selectedRoutes = routingController2.getSelectedRoutes();
                if (selectedRoutes.isEmpty()) {
                    Log.w("MR2Provider", "Selected routes are empty. This shouldn't happen.");
                    return;
                }
                String id = yf2.g(selectedRoutes.get(0)).getId();
                ((dh3) obj).J.put(routingController2, new zg3((dh3) obj, routingController2, id));
                se2 se2Var2 = (se2) ((dh3) obj).I.A;
                ArrayList arrayList = se2Var2.i;
                int size = arrayList.size();
                while (true) {
                    if (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        xi3 xi3Var2 = (xi3) obj2;
                        if (xi3Var2.c() == se2Var2.r && TextUtils.equals(id, xi3Var2.b)) {
                            xi3Var = xi3Var2;
                        }
                    }
                }
                if (xi3Var == null) {
                    Log.w("AxMediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id);
                } else {
                    se2Var2.l(xi3Var, 3, true);
                }
                ((dh3) obj).l(routingController2);
                return;
            default:
                uk4 uk4Var = (uk4) obj;
                zk4 zk4Var = uk4Var.e;
                kb1 kb1Var = zk4Var.j0;
                kb1 a = uk4Var.a();
                zk4Var.j0 = a;
                if (!a.equals(kb1Var)) {
                    zk4Var.N.g(29, new sk4(a, objArr == true ? 1 : 0));
                    return;
                }
                return;
        }
    }

    public void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
        switch (this.a) {
            case 0:
                ((dh3) this.b).R = null;
                Log.w("MR2Provider", "Transfer failed. requestedRoute=" + mediaRoute2Info);
                return;
            default:
                super.onTransferFailure(mediaRoute2Info);
                return;
        }
    }
}
