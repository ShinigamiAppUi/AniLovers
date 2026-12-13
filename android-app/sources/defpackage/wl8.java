package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class wl8 implements sn8 {
    public static String c;
    public final /* synthetic */ byte a;
    public final cr7 b;

    public wl8(Context context, cr7 cr7Var) {
        this.a = (byte) 3;
        this.b = cr7Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        cr7 cr7Var = this.b;
        switch (b) {
            case 0:
                return cr7Var.f(new pb7((byte) 2));
            case 1:
                return cr7Var.f(pb7.d);
            case 2:
                return cr7Var.f(cn8.a);
            case 3:
                return cr7Var.f(new pb7(this));
            case 4:
                return cr7Var.f(new pb7((byte) 5));
            default:
                return cr7Var.f(pb7.e);
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 55;
            case 1:
                return 20;
            case 2:
                return 24;
            case 3:
                return 27;
            case 4:
                return 45;
            default:
                return 51;
        }
    }

    public /* synthetic */ wl8(cr7 cr7Var, byte b) {
        this.a = b;
        this.b = cr7Var;
    }
}
