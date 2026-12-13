package defpackage;

import android.net.NetworkCapabilities;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class a39 extends d39 {
    public final /* synthetic */ byte f;
    public final Map g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a39(b27 b27Var, n29 n29Var, Map map, a69 a69Var, byte b) {
        super("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", b27Var, n29Var, a69Var.a(125));
        this.f = b;
        switch (b) {
            case 1:
                super("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", b27Var, n29Var, a69Var.a(118));
                this.g = map;
                return;
            default:
                this.g = map;
                return;
        }
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        Object obj;
        switch (this.f) {
            case 0:
                List list = (List) this.g.get("vst");
                if (list != null) {
                    Object invoke = method.invoke(ClanMemberFilter.NONE, list);
                    invoke.getClass();
                    Long l = (Long) invoke;
                    synchronized (b27Var) {
                        try {
                            int e = sm4.e(l.intValue());
                            if (e != 0) {
                                b27Var.c();
                                ((t27) b27Var.A).t0(e);
                            } else {
                                throw null;
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            default:
                Map map = this.g;
                Object[] objArr = (Object[]) method.invoke(ClanMemberFilter.NONE, (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
                objArr.getClass();
                synchronized (b27Var) {
                    try {
                        long longValue = ((Long) objArr[0]).longValue();
                        b27Var.c();
                        ((t27) b27Var.A).N0(longValue);
                        long longValue2 = ((Long) objArr[1]).longValue();
                        if (longValue2 >= 0) {
                            b27Var.c();
                            ((t27) b27Var.A).m0(longValue2);
                        }
                        long longValue3 = ((Long) objArr[2]).longValue();
                        if (longValue3 >= 0) {
                            b27Var.c();
                            ((t27) b27Var.A).n0(longValue3);
                        }
                        if (objArr.length > 3 && (obj = objArr[3]) != null) {
                            int f = sm4.f(((Long) obj).intValue());
                            if (f != 0) {
                                b27Var.c();
                                ((t27) b27Var.A).j0(f);
                            } else {
                                throw null;
                            }
                        }
                    } finally {
                    }
                }
                return;
        }
    }
}
