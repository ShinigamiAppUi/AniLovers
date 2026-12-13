package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class yba extends ze2 implements od {
    public static final nb3 M = new nb3("AppSet.API", new zt2((byte) 16), new h9a((byte) 12));
    public final Context K;
    public final bf2 L;

    public yba(Context context, bf2 bf2Var) {
        super(context, null, M, ea.a, ye2.c);
        this.K = context;
        this.L = bf2Var;
    }

    @Override // defpackage.od
    public final kna b() {
        if (this.L.b(this.K, 212800000) == 0) {
            vf5 b = vf5.b();
            b.a = new or1[]{a62.c};
            b.d = new ng9(this);
            b.b = false;
            b.c = (char) 27601;
            return e(0, b.a());
        }
        return lo.j(new fa(new Status(17, null, null, null)));
    }
}
