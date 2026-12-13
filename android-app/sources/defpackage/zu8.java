package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.ClientApi;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class zu8 {
    public final Context a;
    public final ky5 b;
    public final ScheduledExecutorService c;
    public final es8 d;
    public final ClientApi e = new ClientApi();
    public final cr8 f;
    public final l51 g;
    public final ju8 h;
    public final ka8 i;

    public zu8(Context context, ky5 ky5Var, ScheduledExecutorService scheduledExecutorService, es8 es8Var, cr8 cr8Var, l51 l51Var, ju8 ju8Var, ka8 ka8Var) {
        this.a = context;
        this.b = ky5Var;
        this.c = scheduledExecutorService;
        this.d = es8Var;
        this.g = l51Var;
        this.f = cr8Var;
        this.h = ju8Var;
        this.i = ka8Var;
    }

    public final lu8 a(as8 as8Var, bl7 bl7Var) {
        e5 a = e5.a(as8Var.A);
        if (a != null) {
            int ordinal = a.ordinal();
            cr8 cr8Var = this.f;
            Context context = this.a;
            ClientApi clientApi = this.e;
            ky5 ky5Var = this.b;
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 5) {
                        return null;
                    }
                    return new lu8(clientApi, context, ky5Var.B, cr8Var, as8Var, bl7Var, this.c, this.d, b(), this.g, (byte) 0);
                }
                return new lu8(clientApi, context, ky5Var.B, cr8Var, as8Var, bl7Var, this.c, this.d, b(), this.g, (byte) 2);
            }
            return new lu8(clientApi, context, ky5Var.B, cr8Var, as8Var, bl7Var, this.c, this.d, b(), this.g, (byte) 1);
        }
        return null;
    }

    public final mu8 b() {
        ub7 ub7Var = xb7.J;
        b47 b47Var = b47.e;
        return new mu8(((Long) b47Var.c.a(ub7Var)).longValue(), ((Long) b47Var.c.a(xb7.K)).longValue(), this.g, this.i);
    }
}
