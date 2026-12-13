package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.view.ViewGroup;
import java.util.Set;

/* loaded from: classes.dex */
public final class nk8 implements sn8 {
    public final /* synthetic */ byte a;
    public final cr7 b;
    public final Object c;
    public final Object d;
    public final Object e;

    public nk8(Context context, cr7 cr7Var, tq8 tq8Var, ky5 ky5Var) {
        this.a = (byte) 5;
        this.c = context;
        this.b = cr7Var;
        this.d = tq8Var;
        this.e = ky5Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        zk8 zk8Var;
        byte b = this.a;
        byte b2 = 1;
        cr7 cr7Var = this.b;
        switch (b) {
            case 0:
                xb7.a((Context) this.c);
                return cr7Var.f(new le1(this, (byte) 10));
            case 1:
                al8 al8Var = (al8) this.e;
                ub7 ub7Var = xb7.md;
                b47 b47Var = b47.e;
                wb7 wb7Var = b47Var.c;
                wb7 wb7Var2 = b47Var.c;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue() && (zk8Var = al8Var.b) != null) {
                    return dl6.r(zk8Var);
                }
                if (!p11.I((String) wb7Var2.a(xb7.b2)) && (((Boolean) wb7Var2.a(ub7Var)).booleanValue() || (!al8Var.a.get() && ((nd8) this.d).b))) {
                    al8Var.a.set(true);
                    return cr7Var.f(new le1(this, (byte) 12));
                }
                return dl6.r(new zk8(new Bundle(), (byte) 0));
            case 2:
                return cr7Var.f(new le1(this, (byte) 18));
            case 3:
                return cr7Var.f(new le1(this, (byte) 22));
            case 4:
                return cr7Var.f(new le1(this, (byte) 24));
            case 5:
                return cr7Var.f(new le1(this, (byte) 26));
            case 6:
                return cr7Var.f(new le1(this, (byte) 28));
            default:
                return cr7Var.f(new xn8(this, b2));
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 3;
            case 1:
                return 1;
            case 2:
                return 17;
            case 3:
                return 22;
            case 4:
                return 26;
            case 5:
                return 53;
            case 6:
                return 35;
            default:
                return 38;
        }
    }

    public nk8(cr7 cr7Var, ViewGroup viewGroup, Context context, Set set) {
        this.a = (byte) 3;
        this.b = cr7Var;
        this.d = set;
        this.e = viewGroup;
        this.c = context;
    }

    public /* synthetic */ nk8(cr7 cr7Var, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = cr7Var;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public nk8(cr7 cr7Var, tq8 tq8Var, PackageInfo packageInfo, uz9 uz9Var) {
        this.a = (byte) 4;
        this.b = cr7Var;
        this.d = tq8Var;
        this.c = packageInfo;
        this.e = uz9Var;
    }
}
