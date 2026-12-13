package defpackage;

import android.content.ContentResolver;
import android.content.Context;

/* loaded from: classes.dex */
public final class bl8 implements sn8 {
    public final /* synthetic */ byte a;
    public final cr7 b;
    public final Context c;

    public /* synthetic */ bl8(Context context, cr7 cr7Var, byte b) {
        this.a = b;
        this.c = context;
        this.b = cr7Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        byte b2 = 0;
        cr7 cr7Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) b47.e.c.a(xb7.Ke)).booleanValue()) {
                    return dl6.r(new cl8((byte) 0, null, false));
                }
                ContentResolver contentResolver = this.c.getContentResolver();
                if (contentResolver == null) {
                    return dl6.r(new cl8((byte) 0, null, false));
                }
                return cr7Var.f(new le1(contentResolver, (byte) 13));
            case 1:
                return cr7Var.f(new le1(this, (byte) 16));
            case 2:
                return cr7Var.f(new le1(this, (byte) 19));
            case 3:
                return cr7Var.f(new le1(this, (byte) 20));
            case 4:
                return cr7Var.f(new le1(this, (byte) 29));
            case 5:
                if (((Boolean) ad7.b.d()).booleanValue()) {
                    return cr7Var.f(new xn8(this, b2));
                }
                return dl6.r(new yn8(-1, -1));
            default:
                return cr7Var.f(new xn8(this, (byte) 2));
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 61;
            case 1:
                return 13;
            case 2:
                return 18;
            case 3:
                return 57;
            case 4:
                return 37;
            case 5:
                return 59;
            default:
                return 39;
        }
    }

    public /* synthetic */ bl8(cr7 cr7Var, Context context, byte b) {
        this.a = b;
        this.b = cr7Var;
        this.c = context;
    }
}
