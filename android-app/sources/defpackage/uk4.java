package defpackage;

import android.content.Context;
import android.media.MediaRouter2;
import android.media.MediaRouter2$RouteCallback;
import android.media.RouteDiscoveryPreference;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class uk4 {
    public final MediaRouter2 a;
    public final ch3 b = new ch3(this, 1);
    public final tk4 c = new MediaRouter2$RouteCallback();
    public final Handler d = new Handler(Looper.getMainLooper());
    public final /* synthetic */ zk4 e;

    /* JADX WARN: Type inference failed for: r1v3, types: [tk4, android.media.MediaRouter2$RouteCallback] */
    public uk4(zk4 zk4Var, Context context) {
        this.e = zk4Var;
        this.a = MediaRouter2.getInstance(context);
    }

    public final kb1 a() {
        List<MediaRouter2.RoutingController> controllers = this.a.getControllers();
        if (controllers.size() != 2) {
            return zk4.k0;
        }
        MediaRouter2.RoutingController routingController = controllers.get(1);
        jb1 jb1Var = new jb1(1);
        jb1Var.b = 20;
        jb1Var.c = routingController.getId();
        return jb1Var.a();
    }

    public final void b() {
        MediaRouter2 mediaRouter2 = this.a;
        Handler handler = this.d;
        Objects.requireNonNull(handler);
        mediaRouter2.registerTransferCallback(new bi(handler, (byte) 1), this.b);
        MediaRouter2 mediaRouter22 = this.a;
        bi biVar = new bi(handler, (byte) 1);
        tq2 tq2Var = wq2.A;
        mediaRouter22.registerRouteCallback(biVar, this.c, new RouteDiscoveryPreference.Builder(ck4.D, false).build());
    }

    public final void c() {
        this.a.unregisterTransferCallback(this.b);
        this.a.unregisterRouteCallback(this.c);
        this.d.removeCallbacksAndMessages(null);
    }
}
