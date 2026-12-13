package defpackage;

import android.content.Context;
import java.util.Collections;
import java.util.Set;

/* loaded from: classes.dex */
public final class u07 implements oy9 {
    public final /* synthetic */ byte a;
    public final ny9 b;

    public /* synthetic */ u07(fw4 fw4Var, ny9 ny9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        Set set;
        byte b = this.a;
        ny9 ny9Var = this.b;
        switch (b) {
            case 0:
                xfa xfaVar = (xfa) ny9Var.d();
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new t58(xfaVar, cr7Var);
            case 1:
                pd8 pd8Var = (pd8) ny9Var.d();
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                if (((Boolean) b47.e.c.a(xb7.n2)).booleanValue()) {
                    set = Collections.singleton(new t58(pd8Var, cr7Var2));
                } else {
                    set = Collections.EMPTY_SET;
                }
                mv3.L(set);
                return set;
            case 2:
                return new xh8((ya8) ny9Var.d());
            case 3:
                return new ui8((ya8) ny9Var.d());
            case 4:
                x98 x98Var = (x98) ny9Var.d();
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new er8(x98Var, cr7Var3);
            case 5:
                return new ex7((Context) ny9Var.d());
            case 6:
                t58 t58Var = new t58((sz7) ny9Var.d(), dr7.h);
                int i = p99.B;
                return new q99(t58Var);
            case 7:
                Set singleton = Collections.singleton(new t58((sz7) ny9Var.d(), dr7.h));
                mv3.L(singleton);
                return singleton;
            case 8:
                return new t58((rz7) ny9Var.d(), dr7.f);
            case 9:
                return new t58((rz7) ny9Var.d(), dr7.f);
            case 10:
                Set singleton2 = Collections.singleton(new t58((sz7) ny9Var.d(), dr7.h));
                mv3.L(singleton2);
                return singleton2;
            case 11:
                wz7 wz7Var = (wz7) ny9Var.d();
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new t58(wz7Var, cr7Var4);
            case 12:
                return new i08((m38) ny9Var.d());
            case 13:
                y38 y38Var = (y38) ny9Var.d();
                cr7 cr7Var5 = dr7.a;
                mv3.L(cr7Var5);
                return new t58(y38Var, cr7Var5);
            case 14:
                y38 y38Var2 = (y38) ny9Var.d();
                cr7 cr7Var6 = dr7.a;
                mv3.L(cr7Var6);
                return new t58(y38Var2, cr7Var6);
            case 15:
                return new t58((q18) ny9Var.d(), dr7.h);
            case 16:
                return new t58((q18) ny9Var.d(), dr7.h);
            case 17:
                return new t58((q18) ny9Var.d(), dr7.h);
            case 18:
                return new t58((q18) ny9Var.d(), dr7.h);
            case 19:
                return new t58((q18) ny9Var.d(), dr7.h);
            case 20:
                return new t58((q18) ny9Var.d(), dr7.h);
            case lb7.zzm /* 21 */:
                t58 t58Var2 = new t58((v18) ny9Var.d(), dr7.h);
                int i2 = p99.B;
                return new q99(t58Var2);
            case 22:
                t58 t58Var3 = new t58((v18) ny9Var.d(), dr7.h);
                int i3 = p99.B;
                return new q99(t58Var3);
            case 23:
                y58 y58Var = (y58) ny9Var.d();
                cr7 cr7Var7 = dr7.a;
                mv3.L(cr7Var7);
                return new t58(y58Var, cr7Var7);
            case 24:
                iy7 iy7Var = (iy7) ny9Var.d();
                cr7 cr7Var8 = dr7.a;
                mv3.L(cr7Var8);
                return new t58(iy7Var, cr7Var8);
            case 25:
                iy7 iy7Var2 = (iy7) ny9Var.d();
                cr7 cr7Var9 = dr7.a;
                mv3.L(cr7Var9);
                return new t58(iy7Var2, cr7Var9);
            case 26:
                iy7 iy7Var3 = (iy7) ny9Var.d();
                cr7 cr7Var10 = dr7.a;
                mv3.L(cr7Var10);
                return new t58(iy7Var3, cr7Var10);
            case 27:
                iy7 iy7Var4 = (iy7) ny9Var.d();
                cr7 cr7Var11 = dr7.a;
                mv3.L(cr7Var11);
                return new t58(iy7Var4, cr7Var11);
            case 28:
                iy7 iy7Var5 = (iy7) ny9Var.d();
                cr7 cr7Var12 = dr7.a;
                mv3.L(cr7Var12);
                return new t58(iy7Var5, cr7Var12);
            default:
                iy7 iy7Var6 = (iy7) ny9Var.d();
                cr7 cr7Var13 = dr7.a;
                mv3.L(cr7Var13);
                return new t58(iy7Var6, cr7Var13);
        }
    }

    public /* synthetic */ u07(ny9 ny9Var, byte b) {
        this.a = b;
        this.b = ny9Var;
    }
}
