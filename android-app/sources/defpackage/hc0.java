package defpackage;

import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class hc0 implements Runnable {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ hc0(ClanHallFragment clanHallFragment, jc0 jc0Var, long j) {
        this.z = (byte) 0;
        this.B = clanHallFragment;
        this.A = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        long j = this.A;
        Object obj = this.B;
        Long l = null;
        switch (b) {
            case 0:
                ClanHallFragment clanHallFragment = (ClanHallFragment) obj;
                if (clanHallFragment.g0 != null) {
                    try {
                        dd2.f(clanHallFragment).c(R.id.profileV2Fragment, vk7.i(new q04("user_id", Long.valueOf(j))), null);
                    } catch (Throwable unused) {
                        return;
                    }
                }
                return;
            case 1:
                TextView textView = (TextView) obj;
                Object tag = textView.getTag();
                if (tag instanceof Long) {
                    l = (Long) tag;
                }
                if (l != null && l.longValue() == j) {
                    us2.o(textView);
                    return;
                }
                return;
            default:
                v95 v95Var = (v95) obj;
                sz1 R = v95Var.R();
                if (v95Var.d0() && v95Var.g0 != null && R != null && !R.isFinishing() && !R.isDestroyed()) {
                    try {
                        x85 x85Var = new x85(v95Var, (byte) 5);
                        q70 q70Var = new q70(v95Var, j, (byte) 4);
                        x85 x85Var2 = new x85(v95Var, (byte) 6);
                        u71 u71Var = ve1.a;
                        e37.r(e37.b(da3.a), null, null, new ed1(R, x85Var2, x85Var, q70Var, null, (byte) 0), 3);
                        return;
                    } catch (Exception unused2) {
                        v95Var.K0 = false;
                        v95Var.e1().s = true;
                        ot9 Z0 = v95Var.Z0();
                        if (Z0 != null) {
                            Z0.s(true);
                            return;
                        }
                        return;
                    }
                }
                v95Var.K0 = false;
                return;
        }
    }

    public /* synthetic */ hc0(Object obj, long j, byte b) {
        this.z = b;
        this.B = obj;
        this.A = j;
    }
}
