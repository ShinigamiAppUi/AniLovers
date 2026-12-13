package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import defpackage.dp2;
import defpackage.ef7;
import defpackage.er0;
import defpackage.h86;
import defpackage.j11;
import defpackage.kz;
import defpackage.mj3;
import defpackage.n77;
import defpackage.o77;
import defpackage.o86;
import defpackage.qu0;
import defpackage.tx3;
import defpackage.ud6;
import defpackage.x9a;
import defpackage.yb8;
import java.util.HashMap;
import java.util.HashSet;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class WorkManagerUtil extends n77 implements ef7 {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                ud6 ud6Var = (ud6) o77.b(parcel, ud6.CREATOR);
                o77.f(parcel);
                boolean zzg = zzg(L1, ud6Var);
                parcel2.writeNoException();
                parcel2.writeInt(zzg ? 1 : 0);
                return true;
            }
            dp2 L12 = tx3.L1(parcel.readStrongBinder());
            o77.f(parcel);
            zzf(L12);
            parcel2.writeNoException();
            return true;
        }
        dp2 L13 = tx3.L1(parcel.readStrongBinder());
        String readString = parcel.readString();
        String readString2 = parcel.readString();
        o77.f(parcel);
        boolean zze = zze(L13, readString, readString2);
        parcel2.writeNoException();
        parcel2.writeInt(zze ? 1 : 0);
        return true;
    }

    @Override // defpackage.ef7
    public final boolean zze(dp2 dp2Var, String str, String str2) {
        return zzg(dp2Var, new ud6(str, str2, ClanMemberFilter.NONE));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ut0, java.lang.Object] */
    @Override // defpackage.ef7
    public final void zzf(dp2 dp2Var) {
        Context context = (Context) tx3.a2(dp2Var);
        try {
            h86.c(context.getApplicationContext(), new er0(new x9a((byte) 21)));
        } catch (IllegalStateException unused) {
        }
        try {
            h86 b = h86.b(context);
            b.d.u(new kz(b, (byte) 0));
            qu0 qu0Var = new qu0();
            ?? obj = new Object();
            obj.a = 1;
            obj.f = -1L;
            obj.g = -1L;
            new HashSet();
            obj.b = false;
            obj.c = false;
            obj.a = 2;
            obj.d = false;
            obj.e = false;
            obj.h = qu0Var;
            obj.f = -1L;
            obj.g = -1L;
            mj3 mj3Var = new mj3(OfflinePingSender.class);
            ((o86) mj3Var.B).j = obj;
            ((HashSet) mj3Var.C).add("offline_ping_sender_work");
            b.a(mj3Var.b());
        } catch (IllegalStateException e) {
            yb8.j("Failed to instantiate WorkManager.", e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ut0, java.lang.Object] */
    @Override // defpackage.ef7
    public final boolean zzg(dp2 dp2Var, ud6 ud6Var) {
        Context context = (Context) tx3.a2(dp2Var);
        try {
            h86.c(context.getApplicationContext(), new er0(new x9a((byte) 21)));
        } catch (IllegalStateException unused) {
        }
        qu0 qu0Var = new qu0();
        ?? obj = new Object();
        obj.a = 1;
        obj.f = -1L;
        obj.g = -1L;
        new HashSet();
        obj.b = false;
        obj.c = false;
        obj.a = 2;
        obj.d = false;
        obj.e = false;
        obj.h = qu0Var;
        obj.f = -1L;
        obj.g = -1L;
        HashMap hashMap = new HashMap();
        hashMap.put("uri", ud6Var.z);
        hashMap.put("gws_query_id", ud6Var.A);
        hashMap.put("image_url", ud6Var.B);
        j11 j11Var = new j11(hashMap);
        j11.c(j11Var);
        mj3 mj3Var = new mj3(OfflineNotificationPoster.class);
        o86 o86Var = (o86) mj3Var.B;
        o86Var.j = obj;
        o86Var.e = j11Var;
        ((HashSet) mj3Var.C).add("offline_notification_work");
        try {
            h86.b(context).a(mj3Var.b());
            return true;
        } catch (IllegalStateException e) {
            yb8.j("Failed to instantiate WorkManager.", e);
            return false;
        }
    }
}
