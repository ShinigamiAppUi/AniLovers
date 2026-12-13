package defpackage;

import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public final class el8 implements sn8 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public el8(ky5 ky5Var, cr7 cr7Var) {
        this.a = (byte) 1;
        this.c = ky5Var;
        this.b = cr7Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                if (((Boolean) b47.e.c.a(xb7.R3)).booleanValue()) {
                    return dl6.r(new yk8(null, (byte) 1));
                }
                return dl6.I(((xq7) obj).h(), ss6.p, (cr7) obj2);
            case 1:
                return ((cr7) obj2).f(new le1(this, (byte) 15));
            case 2:
                yb8.a("HsdpMigrationSignal.produce");
                if (((Boolean) b47.e.c.a(xb7.we)).booleanValue()) {
                    boolean z = false;
                    try {
                        if (((Intent) obj).resolveActivity(((Context) obj2).getPackageManager()) != null) {
                            yb8.a("HSDP intent is supported");
                            z = true;
                        }
                    } catch (Exception e) {
                        aka.B.h.d("HsdpMigrationSignal.isHsdpMigrationSupported", e);
                    }
                    return dl6.r(new zm8(Boolean.valueOf(z), (byte) 1));
                }
                return dl6.r(new zm8(null, (byte) 1));
            case 3:
                return ((cr7) obj2).f(new le1(this, (byte) 23));
            case 4:
                return ((cr7) obj2).f(new le1(this, (byte) 25));
            case 5:
                cr7 cr7Var = (cr7) obj2;
                return dl6.F(dl6.I(dl6.r((String) obj), ss6.r, cr7Var), Throwable.class, new ih7((Object) this, (byte) 10), cr7Var);
            default:
                return ((cr7) obj2).f(new xn8(this, (byte) 4));
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 10;
            case 1:
                return 54;
            case 2:
                return 60;
            case 3:
                return 23;
            case 4:
                return 62;
            case 5:
                return 41;
            default:
                return 48;
        }
    }

    public /* synthetic */ el8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
