package defpackage;

import java.lang.reflect.Method;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z29 extends d39 {
    public static volatile Long g;
    public static final Object h = new Object();
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z29(String str, String str2, b27 b27Var, n29 n29Var, z59 z59Var, byte b) {
        super(str, str2, b27Var, n29Var, z59Var);
        this.f = b;
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        switch (this.f) {
            case 0:
                if (g == null) {
                    synchronized (h) {
                        try {
                            if (g == null) {
                                Long l = (Long) method.invoke(ClanMemberFilter.NONE, null);
                                if (l != null) {
                                    g = l;
                                } else {
                                    throw null;
                                }
                            }
                        } finally {
                        }
                    }
                }
                synchronized (b27Var) {
                    try {
                        if (g != null) {
                            long longValue = g.longValue();
                            b27Var.c();
                            ((t27) b27Var.A).U0(longValue);
                        }
                    } finally {
                    }
                }
                return;
            default:
                synchronized (b27Var) {
                    b27Var.c();
                    ((t27) b27Var.A).I0("E");
                    b27Var.c();
                    ((t27) b27Var.A).M(0L);
                    b27Var.c();
                    ((t27) b27Var.A).l0("D");
                }
                Object[] objArr = (Object[]) method.invoke(ClanMemberFilter.NONE, null);
                objArr.getClass();
                synchronized (b27Var) {
                    String str = (String) objArr[0];
                    b27Var.c();
                    ((t27) b27Var.A).I0(str);
                    long longValue2 = ((Long) objArr[1]).longValue();
                    b27Var.c();
                    ((t27) b27Var.A).M(longValue2);
                    String str2 = (String) objArr[2];
                    b27Var.c();
                    ((t27) b27Var.A).l0(str2);
                }
                return;
        }
    }
}
