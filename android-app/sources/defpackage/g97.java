package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import java.util.Objects;

/* loaded from: classes.dex */
public final class g97 extends dm7 {
    public final /* synthetic */ byte A;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public g97(android.content.Context r7, android.os.Looper r8, defpackage.gp r9, defpackage.hp r10, byte r11) {
        /*
            r6 = this;
            r6.A = r11
            switch(r11) {
                case 2: goto L1a;
                default: goto L5;
            }
        L5:
            int r11 = defpackage.no7.a
            android.content.Context r11 = r7.getApplicationContext()
            if (r11 != 0) goto Lf
            r4 = r7
            goto L10
        Lf:
            r4 = r11
        L10:
            r1 = 123(0x7b, float:1.72E-43)
            r0 = r6
            r5 = r8
            r2 = r9
            r3 = r10
            r0.<init>(r1, r2, r3, r4, r5)
            return
        L1a:
            r11 = r8
            r8 = r9
            r9 = r10
            int r10 = defpackage.no7.a
            android.content.Context r10 = r7.getApplicationContext()
            if (r10 != 0) goto L26
            r10 = r7
        L26:
            r7 = 8
            r6.<init>(r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g97.<init>(android.content.Context, android.os.Looper, gp, hp, byte):void");
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        switch (this.A) {
            case 0:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
                if (queryLocalInterface instanceof i97) {
                    return (i97) queryLocalInterface;
                }
                return new pa6(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService", (byte) 6);
            case 1:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
                if (queryLocalInterface2 instanceof gh7) {
                    return (gh7) queryLocalInterface2;
                }
                return new pa6(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService", (byte) 6);
            default:
                if (iBinder == null) {
                    return null;
                }
                IInterface queryLocalInterface3 = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdRequestService");
                if (queryLocalInterface3 instanceof ao7) {
                    return (ao7) queryLocalInterface3;
                }
                return new pa6(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService", (byte) 6);
        }
    }

    @Override // defpackage.jp
    public or1[] f() {
        switch (this.A) {
            case 0:
                return kj8.D;
            default:
                return super.f();
        }
    }

    @Override // defpackage.jp
    public int j() {
        switch (this.A) {
            case 2:
                return 254730000;
            default:
                return super.j();
        }
    }

    @Override // defpackage.jp
    public final String n() {
        switch (this.A) {
            case 0:
                return "com.google.android.gms.ads.internal.cache.ICacheService";
            case 1:
                return "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService";
            default:
                return "com.google.android.gms.ads.internal.request.IAdRequestService";
        }
    }

    @Override // defpackage.jp
    public final String o() {
        switch (this.A) {
            case 0:
                return "com.google.android.gms.ads.service.CACHE";
            case 1:
                return "com.google.android.gms.ads.service.HTTP";
            default:
                return "com.google.android.gms.ads.service.START";
        }
    }

    public boolean y() {
        or1[] or1VarArr;
        int i;
        nz9 nz9Var = this.w;
        if (nz9Var == null) {
            or1VarArr = null;
        } else {
            or1VarArr = nz9Var.A;
        }
        if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue()) {
            or1 or1Var = kj8.C;
            if (or1VarArr != null) {
                i = or1VarArr.length;
            } else {
                i = 0;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    break;
                }
                if (Objects.equals(or1VarArr[i2], or1Var)) {
                    if (i2 >= 0) {
                        return true;
                    }
                } else {
                    i2++;
                }
            }
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g97(int i, gp gpVar, hp hpVar, Context context, Looper looper) {
        super(i, gpVar, hpVar, context, looper);
        this.A = (byte) 1;
    }
}
