package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.ah7;
import defpackage.ai7;
import defpackage.ap7;
import defpackage.bq8;
import defpackage.c09;
import defpackage.c28;
import defpackage.cd8;
import defpackage.cn7;
import defpackage.cq8;
import defpackage.dp2;
import defpackage.ed2;
import defpackage.ej7;
import defpackage.fg7;
import defpackage.fw7;
import defpackage.gj7;
import defpackage.hr7;
import defpackage.ie8;
import defpackage.k88;
import defpackage.kc8;
import defpackage.ky5;
import defpackage.lq7;
import defpackage.mp8;
import defpackage.mv3;
import defpackage.mz7;
import defpackage.n77;
import defpackage.nl7;
import defpackage.ny9;
import defpackage.o77;
import defpackage.og8;
import defpackage.ol6;
import defpackage.ov6;
import defpackage.pa6;
import defpackage.pu8;
import defpackage.py9;
import defpackage.qw7;
import defpackage.rfa;
import defpackage.rv7;
import defpackage.sj8;
import defpackage.sl8;
import defpackage.st9;
import defpackage.su7;
import defpackage.tx3;
import defpackage.tx7;
import defpackage.u78;
import defpackage.ug6;
import defpackage.uj8;
import defpackage.v78;
import defpackage.we7;
import defpackage.wj8;
import defpackage.wo8;
import defpackage.xha;
import defpackage.xw7;
import defpackage.yj4;
import defpackage.zj8;
import defpackage.zo8;
import defpackage.zv7;
import java.util.HashMap;

/* loaded from: classes.dex */
public class ClientApi extends n77 implements su7 {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // defpackage.su7
    public final ai7 A0(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        Context context = (Context) tx3.a2(dp2Var);
        zv7 zv7Var = zv7.a(context, gj7Var, i).b;
        str.getClass();
        context.getClass();
        py9 a = py9.a(context);
        py9 a2 = py9.a(str);
        ny9 ny9Var = zv7Var.L0;
        mp8 mp8Var = new mp8(a, ny9Var, zv7Var.M0, (byte) 0);
        ny9 a3 = ny9.a(new sl8(ny9Var, (byte) 12));
        ny9 ny9Var2 = zv7Var.c;
        py9 py9Var = zv7Var.J;
        rv7 rv7Var = zv7Var.h;
        return (wo8) ny9.a(new c28(py9Var, a, a2, ny9.a(new tx7(a, ny9Var2, py9Var, mp8Var, a3, rv7Var)), a3, rv7Var, zv7Var.m)).d();
    }

    @Override // defpackage.su7
    public final nl7 A2(dp2 dp2Var, gj7 gj7Var, int i) {
        return (og8) zv7.a((Context) tx3.a2(dp2Var), gj7Var, i).P.d();
    }

    @Override // defpackage.su7
    public final ai7 A3(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        Context context = (Context) tx3.a2(dp2Var);
        zv7 zv7Var = zv7.a(context, gj7Var, i).b;
        context.getClass();
        rfaVar.getClass();
        str.getClass();
        py9 a = py9.a(context);
        py9 a2 = py9.a(rfaVar);
        ny9 ny9Var = zv7Var.m;
        ny9 a3 = ny9.a(new xw7(ny9Var, (byte) 27));
        zo8 zo8Var = (zo8) ny9.a(new c28(a, zv7Var.c, a2, zv7Var.J, a3, ny9.a(ed2.e), ny9.a(st9.h))).d();
        wj8 wj8Var = (wj8) a3.d();
        ky5 ky5Var = zv7Var.a.a;
        mv3.L(ky5Var);
        return new uj8(context, rfaVar, str, zo8Var, wj8Var, ky5Var, (kc8) ny9Var.d());
    }

    @Override // defpackage.su7
    public final fg7 B2(dp2 dp2Var, String str, gj7 gj7Var, int i) {
        Context context = (Context) tx3.a2(dp2Var);
        return new sj8(zv7.a(context, gj7Var, i), context, str);
    }

    @Override // defpackage.su7
    public final k88 G1(dp2 dp2Var, gj7 gj7Var, int i) {
        return (ie8) zv7.a((Context) tx3.a2(dp2Var), gj7Var, i).B.d();
    }

    @Override // defpackage.su7
    public final ap7 T2(dp2 dp2Var, String str, gj7 gj7Var, int i) {
        Context context = (Context) tx3.a2(dp2Var);
        zv7 zv7Var = zv7.a(context, gj7Var, i).b;
        context.getClass();
        return (bq8) ((ny9) new yj4(zv7Var, context, str).B).d();
    }

    @Override // defpackage.su7
    public final ai7 T3(dp2 dp2Var, rfa rfaVar, String str, gj7 gj7Var, int i) {
        Context context = (Context) tx3.a2(dp2Var);
        zv7 zv7Var = zv7.a(context, gj7Var, i).b;
        context.getClass();
        rfaVar.getClass();
        str.getClass();
        return (zj8) ((ny9) new c09(zv7Var, context, str, rfaVar).A).d();
    }

    @Override // defpackage.su7
    public final lq7 c3(dp2 dp2Var, gj7 gj7Var, int i) {
        return (ov6) zv7.a((Context) tx3.a2(dp2Var), gj7Var, i).T.d();
    }

    @Override // defpackage.su7
    public final hr7 u2(dp2 dp2Var, gj7 gj7Var, int i) {
        return (pu8) zv7.a((Context) tx3.a2(dp2Var), gj7Var, i).I.d();
    }

    @Override // defpackage.su7
    public final we7 v0(dp2 dp2Var, dp2 dp2Var2) {
        return new v78((FrameLayout) tx3.a2(dp2Var), (FrameLayout) tx3.a2(dp2Var2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        ah7 ah7Var = null;
        switch (i) {
            case 1:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                rfa rfaVar = (rfa) o77.b(parcel, rfa.CREATOR);
                String readString = parcel.readString();
                gj7 x4 = ej7.x4(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                o77.f(parcel);
                ai7 A3 = A3(L1, rfaVar, readString, x4, readInt);
                parcel2.writeNoException();
                o77.e(parcel2, A3);
                return true;
            case 2:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                rfa rfaVar2 = (rfa) o77.b(parcel, rfa.CREATOR);
                String readString2 = parcel.readString();
                gj7 x42 = ej7.x4(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                o77.f(parcel);
                ai7 T3 = T3(L12, rfaVar2, readString2, x42, readInt2);
                parcel2.writeNoException();
                o77.e(parcel2, T3);
                return true;
            case 3:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                String readString3 = parcel.readString();
                gj7 x43 = ej7.x4(parcel.readStrongBinder());
                int readInt3 = parcel.readInt();
                o77.f(parcel);
                fg7 B2 = B2(L13, readString3, x43, readInt3);
                parcel2.writeNoException();
                o77.e(parcel2, B2);
                return true;
            case 4:
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                we7 v0 = v0(L14, L15);
                parcel2.writeNoException();
                o77.e(parcel2, v0);
                return true;
            case 6:
                dp2 L16 = tx3.L1(parcel.readStrongBinder());
                gj7 x44 = ej7.x4(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                o77.f(parcel);
                Context context = (Context) tx3.a2(L16);
                zv7 zv7Var = zv7.a(context, x44, readInt4).b;
                context.getClass();
                cq8 cq8Var = (cq8) ((ny9) new yj4(zv7Var, context, (String) null).A).d();
                parcel2.writeNoException();
                o77.e(parcel2, cq8Var);
                return true;
            case 7:
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                dp2 L17 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                cn7 zzf = zzf(L17);
                parcel2.writeNoException();
                o77.e(parcel2, zzf);
                return true;
            case 9:
                dp2 L18 = tx3.L1(parcel.readStrongBinder());
                int readInt5 = parcel.readInt();
                o77.f(parcel);
                mz7 y2 = y2(L18, readInt5);
                parcel2.writeNoException();
                o77.e(parcel2, y2);
                return true;
            case 10:
                dp2 L19 = tx3.L1(parcel.readStrongBinder());
                rfa rfaVar3 = (rfa) o77.b(parcel, rfa.CREATOR);
                String readString4 = parcel.readString();
                int readInt6 = parcel.readInt();
                o77.f(parcel);
                xha xhaVar = new xha((Context) tx3.a2(L19), rfaVar3, readString4, new ky5(ModuleDescriptor.MODULE_VERSION, readInt6, 0, true, false));
                parcel2.writeNoException();
                o77.e(parcel2, xhaVar);
                return true;
            case 11:
                dp2 L110 = tx3.L1(parcel.readStrongBinder());
                dp2 L111 = tx3.L1(parcel.readStrongBinder());
                dp2 L112 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                u78 u78Var = new u78((View) tx3.a2(L110), (HashMap) tx3.a2(L111), (HashMap) tx3.a2(L112));
                parcel2.writeNoException();
                o77.e(parcel2, u78Var);
                return true;
            case 12:
                dp2 L113 = tx3.L1(parcel.readStrongBinder());
                String readString5 = parcel.readString();
                gj7 x45 = ej7.x4(parcel.readStrongBinder());
                int readInt7 = parcel.readInt();
                o77.f(parcel);
                ap7 T2 = T2(L113, readString5, x45, readInt7);
                parcel2.writeNoException();
                o77.e(parcel2, T2);
                return true;
            case 13:
                dp2 L114 = tx3.L1(parcel.readStrongBinder());
                rfa rfaVar4 = (rfa) o77.b(parcel, rfa.CREATOR);
                String readString6 = parcel.readString();
                gj7 x46 = ej7.x4(parcel.readStrongBinder());
                int readInt8 = parcel.readInt();
                o77.f(parcel);
                ai7 A0 = A0(L114, rfaVar4, readString6, x46, readInt8);
                parcel2.writeNoException();
                o77.e(parcel2, A0);
                return true;
            case 14:
                dp2 L115 = tx3.L1(parcel.readStrongBinder());
                gj7 x47 = ej7.x4(parcel.readStrongBinder());
                int readInt9 = parcel.readInt();
                o77.f(parcel);
                lq7 c3 = c3(L115, x47, readInt9);
                parcel2.writeNoException();
                o77.e(parcel2, c3);
                return true;
            case 15:
                dp2 L116 = tx3.L1(parcel.readStrongBinder());
                gj7 x48 = ej7.x4(parcel.readStrongBinder());
                int readInt10 = parcel.readInt();
                o77.f(parcel);
                nl7 A2 = A2(L116, x48, readInt10);
                parcel2.writeNoException();
                o77.e(parcel2, A2);
                return true;
            case 16:
                dp2 L117 = tx3.L1(parcel.readStrongBinder());
                gj7 x49 = ej7.x4(parcel.readStrongBinder());
                int readInt11 = parcel.readInt();
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    if (queryLocalInterface instanceof ah7) {
                        ah7Var = (ah7) queryLocalInterface;
                    } else {
                        ah7Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                Context context2 = (Context) tx3.a2(L117);
                zv7 zv7Var2 = zv7.a(context2, x49, readInt11).b;
                context2.getClass();
                ah7Var.getClass();
                cd8 cd8Var = (cd8) new fw7(zv7Var2, context2, ah7Var).e.d();
                parcel2.writeNoException();
                o77.e(parcel2, cd8Var);
                return true;
            case 17:
                dp2 L118 = tx3.L1(parcel.readStrongBinder());
                gj7 x410 = ej7.x4(parcel.readStrongBinder());
                int readInt12 = parcel.readInt();
                o77.f(parcel);
                k88 G1 = G1(L118, x410, readInt12);
                parcel2.writeNoException();
                o77.e(parcel2, G1);
                return true;
            case 18:
                dp2 L119 = tx3.L1(parcel.readStrongBinder());
                gj7 x411 = ej7.x4(parcel.readStrongBinder());
                int readInt13 = parcel.readInt();
                o77.f(parcel);
                hr7 u2 = u2(L119, x411, readInt13);
                parcel2.writeNoException();
                o77.e(parcel2, u2);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.su7
    public final mz7 y2(dp2 dp2Var, int i) {
        return (qw7) zv7.a((Context) tx3.a2(dp2Var), null, i).H.d();
    }

    @Override // defpackage.su7
    public final cn7 zzf(dp2 dp2Var) {
        Activity activity = (Activity) tx3.a2(dp2Var);
        AdOverlayInfoParcel m = AdOverlayInfoParcel.m(activity.getIntent());
        byte b = 4;
        if (m == null) {
            return new ol6(activity, b);
        }
        int i = m.J;
        byte b2 = 3;
        byte b3 = 1;
        if (i != 1) {
            byte b4 = 2;
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i != 5) {
                            return new ol6(activity, b);
                        }
                        return new ol6(activity, (byte) 0);
                    }
                    return new ug6(activity, m);
                }
                return new ol6(activity, b4);
            }
            return new ol6(activity, b3);
        }
        return new ol6(activity, b2);
    }
}
