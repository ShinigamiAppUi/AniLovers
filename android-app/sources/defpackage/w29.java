package defpackage;

import android.content.Context;
import java.lang.reflect.Method;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class w29 extends d39 {
    public final /* synthetic */ byte f;
    public final Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w29(b27 b27Var, n29 n29Var, Context context, a69 a69Var, byte b) {
        super("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", b27Var, n29Var, a69Var.a(115));
        this.f = b;
        switch (b) {
            case 1:
                super("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", b27Var, n29Var, a69Var.a(119));
                this.g = context;
                return;
            default:
                this.g = context;
                return;
        }
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        int i;
        int i2 = 1;
        switch (this.f) {
            case 0:
                Object[] objArr = (Object[]) method.invoke(ClanMemberFilter.NONE, (Context) this.g);
                objArr.getClass();
                synchronized (b27Var) {
                    try {
                        long intValue = ((Integer) objArr[0]).intValue();
                        b27Var.c();
                        ((t27) b27Var.A).c0(intValue);
                        long intValue2 = ((Integer) objArr[1]).intValue();
                        b27Var.c();
                        ((t27) b27Var.A).L0(intValue2);
                        long intValue3 = ((Integer) objArr[2]).intValue();
                        b27Var.c();
                        ((t27) b27Var.A).M0(intValue3);
                        long intValue4 = ((Integer) objArr[3]).intValue();
                        b27Var.c();
                        ((t27) b27Var.A).s0(intValue4);
                        Boolean bool = (Boolean) objArr[4];
                        if (bool == null) {
                            b27Var.c();
                            ((t27) b27Var.A).R(3);
                        } else {
                            if (bool.booleanValue()) {
                                i = 2;
                            } else {
                                i = 1;
                            }
                            b27Var.c();
                            ((t27) b27Var.A).R(i);
                        }
                        Boolean bool2 = (Boolean) objArr[5];
                        if (bool2 == null) {
                            b27Var.h(3);
                        } else {
                            if (bool2.booleanValue()) {
                                i2 = 2;
                            }
                            b27Var.h(i2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 1:
                Object[] objArr2 = (Object[]) method.invoke(ClanMemberFilter.NONE, (Context) this.g);
                objArr2.getClass();
                synchronized (b27Var) {
                    long longValue = ((Long) objArr2[0]).longValue();
                    b27Var.c();
                    ((t27) b27Var.A).K0(longValue);
                    long longValue2 = ((Long) objArr2[1]).longValue();
                    b27Var.c();
                    ((t27) b27Var.A).d0(longValue2);
                }
                return;
            default:
                Object[] objArr3 = (Object[]) method.invoke(ClanMemberFilter.NONE, ((h09) this.g).T());
                objArr3.getClass();
                synchronized (b27Var) {
                    String str = (String) objArr3[0];
                    b27Var.c();
                    ((t27) b27Var.A).J0(str);
                    String str2 = (String) objArr3[1];
                    b27Var.c();
                    ((t27) b27Var.A).q0(str2);
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w29(b27 b27Var, n29 n29Var, h09 h09Var, a69 a69Var) {
        super("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", b27Var, n29Var, a69Var.a(116));
        this.f = (byte) 2;
        this.g = h09Var;
    }
}
