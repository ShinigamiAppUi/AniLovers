package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class m0a extends sd7 implements e59 {
    public Boolean A;
    public String B;
    public final zaa z;

    public m0a(zaa zaaVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        vi9.h(zaaVar);
        this.z = zaaVar;
        this.B = null;
    }

    @Override // defpackage.e59
    public final List A1(String str, String str2, String str3) {
        J0(str, true);
        zaa zaaVar = this.z;
        try {
            return (List) zaaVar.U0().i2(new wx9(this, str, str2, str3, (byte) 3)).get();
        } catch (InterruptedException | ExecutionException e) {
            zaaVar.q().E.b("Failed to get conditional user properties as", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.e59
    public final List C0(String str, String str2, String str3, boolean z) {
        J0(str, true);
        zaa zaaVar = this.z;
        try {
            List<mba> list = (List) zaaVar.U0().i2(new wx9(this, str, str2, str3, (byte) 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (mba mbaVar : list) {
                if (!z && rba.I2(mbaVar.c)) {
                }
                arrayList.add(new jba(mbaVar));
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zaaVar.q().E.c(pd9.e2(str), e, "Failed to get user properties as. appId");
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zaaVar.q().E.c(pd9.e2(str), e, "Failed to get user properties as. appId");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.e59
    public final void D0(sja sjaVar, kk6 kk6Var) {
        x0(sjaVar);
        N0(new o69((Object) this, (Object) sjaVar, (Object) kk6Var, (byte) 9));
    }

    @Override // defpackage.e59
    public final void F2(sja sjaVar) {
        x0(sjaVar);
        N0(new dv9(this, sjaVar, (byte) 0));
    }

    @Override // defpackage.e59
    public final List G0(String str, String str2, boolean z, sja sjaVar) {
        x0(sjaVar);
        String str3 = sjaVar.z;
        vi9.h(str3);
        zaa zaaVar = this.z;
        try {
            List<mba> list = (List) zaaVar.U0().i2(new wx9(this, str3, str, str2, (byte) 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (mba mbaVar : list) {
                if (!z && rba.I2(mbaVar.c)) {
                }
                arrayList.add(new jba(mbaVar));
            }
            return arrayList;
        } catch (InterruptedException e) {
            e = e;
            zaaVar.q().E.c(pd9.e2(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e2) {
            e = e2;
            zaaVar.q().E.c(pd9.e2(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r5v6, types: [pa6] */
    /* JADX WARN: Type inference failed for: r5v8, types: [pa6] */
    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        ?? r0;
        zaa zaaVar = this.z;
        ArrayList arrayList = null;
        r59 r59Var = null;
        y69 y69Var = null;
        boolean z = false;
        switch (i) {
            case 1:
                t37 t37Var = (t37) ne7.a(parcel, t37.CREATOR);
                sja sjaVar = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                w1(t37Var, sjaVar);
                parcel2.writeNoException();
                return true;
            case 2:
                jba jbaVar = (jba) ne7.a(parcel, jba.CREATOR);
                sja sjaVar2 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                c1(jbaVar, sjaVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                sja sjaVar3 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                q4(sjaVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                t37 t37Var2 = (t37) ne7.a(parcel, t37.CREATOR);
                String readString = parcel.readString();
                parcel.readString();
                ne7.d(parcel);
                vi9.h(t37Var2);
                vi9.e(readString);
                J0(readString, true);
                N0(new o69((Object) this, (w1) t37Var2, (Object) readString, (byte) 6));
                parcel2.writeNoException();
                return true;
            case 6:
                sja sjaVar4 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                o1(sjaVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                sja sjaVar5 = (sja) ne7.a(parcel, sja.CREATOR);
                if (parcel.readInt() != 0) {
                    r0 = true;
                } else {
                    r0 = false;
                }
                ne7.d(parcel);
                x0(sjaVar5);
                String str = sjaVar5.z;
                vi9.h(str);
                try {
                    List<mba> list = (List) zaaVar.U0().i2(new i47(this, str, (byte) 19, z)).get();
                    ArrayList arrayList2 = new ArrayList(list.size());
                    for (mba mbaVar : list) {
                        if (r0 == false && rba.I2(mbaVar.c)) {
                        }
                        arrayList2.add(new jba(mbaVar));
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e) {
                    e = e;
                    zaaVar.q().E.c(pd9.e2(str), e, "Failed to get user properties. appId");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(arrayList);
                    return true;
                } catch (ExecutionException e2) {
                    e = e2;
                    zaaVar.q().E.c(pd9.e2(str), e, "Failed to get user properties. appId");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(arrayList);
                    return true;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                t37 t37Var3 = (t37) ne7.a(parcel, t37.CREATOR);
                String readString2 = parcel.readString();
                ne7.d(parcel);
                byte[] j2 = j2(readString2, t37Var3);
                parcel2.writeNoException();
                parcel2.writeByteArray(j2);
                return true;
            case 10:
                long readLong = parcel.readLong();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                String readString5 = parcel.readString();
                ne7.d(parcel);
                a4(readString3, readString4, readLong, readString5);
                parcel2.writeNoException();
                return true;
            case 11:
                sja sjaVar6 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                String k3 = k3(sjaVar6);
                parcel2.writeNoException();
                parcel2.writeString(k3);
                return true;
            case 12:
                um6 um6Var = (um6) ne7.a(parcel, um6.CREATOR);
                sja sjaVar7 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                K0(um6Var, sjaVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                um6 um6Var2 = (um6) ne7.a(parcel, um6.CREATOR);
                ne7.d(parcel);
                vi9.h(um6Var2);
                vi9.h(um6Var2.B);
                vi9.e(um6Var2.z);
                J0(um6Var2.z, true);
                N0(new rx7(this, new um6(um6Var2), (byte) 21, z));
                parcel2.writeNoException();
                return true;
            case 14:
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                ClassLoader classLoader = ne7.a;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                sja sjaVar8 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                List G0 = G0(readString6, readString7, z, sjaVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(G0);
                return true;
            case 15:
                String readString8 = parcel.readString();
                String readString9 = parcel.readString();
                String readString10 = parcel.readString();
                ClassLoader classLoader2 = ne7.a;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                ne7.d(parcel);
                List C0 = C0(readString8, readString9, readString10, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(C0);
                return true;
            case 16:
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                sja sjaVar9 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                List q3 = q3(readString11, readString12, sjaVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(q3);
                return true;
            case 17:
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                String readString15 = parcel.readString();
                ne7.d(parcel);
                List A1 = A1(readString13, readString14, readString15);
                parcel2.writeNoException();
                parcel2.writeTypedList(A1);
                return true;
            case 18:
                sja sjaVar10 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                x2(sjaVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                sja sjaVar11 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                f2(bundle, sjaVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                sja sjaVar12 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                x3(sjaVar12);
                parcel2.writeNoException();
                return true;
            case lb7.zzm /* 21 */:
                sja sjaVar13 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                jt6 P3 = P3(sjaVar13);
                parcel2.writeNoException();
                if (P3 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                P3.writeToParcel(parcel2, 1);
                return true;
            case 24:
                sja sjaVar14 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                x0(sjaVar14);
                vi9.h(sjaVar14.z);
                List list2 = Collections.EMPTY_LIST;
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                return true;
            case 25:
                sja sjaVar15 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                R0(sjaVar15);
                parcel2.writeNoException();
                return true;
            case 26:
                sja sjaVar16 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                l1(sjaVar16);
                parcel2.writeNoException();
                return true;
            case 27:
                sja sjaVar17 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                F2(sjaVar17);
                parcel2.writeNoException();
                return true;
            case 29:
                sja sjaVar18 = (sja) ne7.a(parcel, sja.CREATOR);
                m9a m9aVar = (m9a) ne7.a(parcel, m9a.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    if (queryLocalInterface instanceof y69) {
                        y69Var = (y69) queryLocalInterface;
                    } else {
                        y69Var = new pa6(readStrongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", (byte) 7);
                    }
                }
                ne7.d(parcel);
                k4(sjaVar18, m9aVar, y69Var);
                parcel2.writeNoException();
                return true;
            case 30:
                sja sjaVar19 = (sja) ne7.a(parcel, sja.CREATOR);
                kk6 kk6Var = (kk6) ne7.a(parcel, kk6.CREATOR);
                ne7.d(parcel);
                D0(sjaVar19, kk6Var);
                parcel2.writeNoException();
                return true;
            case 31:
                sja sjaVar20 = (sja) ne7.a(parcel, sja.CREATOR);
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    if (queryLocalInterface2 instanceof r59) {
                        r59Var = (r59) queryLocalInterface2;
                    } else {
                        r59Var = new pa6(readStrongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", (byte) 7);
                    }
                }
                ne7.d(parcel);
                x0(sjaVar20);
                String str2 = sjaVar20.z;
                vi9.h(str2);
                zaaVar.U0().k2(new o69(this, r59Var, str2));
                parcel2.writeNoException();
                return true;
            case 32:
                sja sjaVar21 = (sja) ne7.a(parcel, sja.CREATOR);
                ArrayList createTypedArrayList = parcel.createTypedArrayList(mx6.CREATOR);
                ne7.d(parcel);
                i4(sjaVar21, createTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 33:
                sja sjaVar22 = (sja) ne7.a(parcel, sja.CREATOR);
                ne7.d(parcel);
                s4(sjaVar22);
                parcel2.writeNoException();
                return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0073 A[Catch: SecurityException -> 0x0087, TryCatch #0 {SecurityException -> 0x0087, blocks: (B:21:0x000a, B:23:0x000e, B:25:0x0019, B:27:0x0027, B:29:0x0040, B:34:0x0048, B:39:0x0060, B:41:0x0066, B:43:0x006d, B:45:0x0073, B:46:0x007b, B:36:0x0053, B:51:0x0056, B:52:0x005a, B:53:0x0089, B:54:0x008f, B:4:0x0096, B:6:0x009a, B:8:0x00aa, B:9:0x00ac, B:11:0x00b5, B:12:0x00d0), top: B:20:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007b A[Catch: SecurityException -> 0x0087, TryCatch #0 {SecurityException -> 0x0087, blocks: (B:21:0x000a, B:23:0x000e, B:25:0x0019, B:27:0x0027, B:29:0x0040, B:34:0x0048, B:39:0x0060, B:41:0x0066, B:43:0x006d, B:45:0x0073, B:46:0x007b, B:36:0x0053, B:51:0x0056, B:52:0x005a, B:53:0x0089, B:54:0x008f, B:4:0x0096, B:6:0x009a, B:8:0x00aa, B:9:0x00ac, B:11:0x00b5, B:12:0x00d0), top: B:20:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(java.lang.String r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m0a.J0(java.lang.String, boolean):void");
    }

    @Override // defpackage.e59
    public final void K0(um6 um6Var, sja sjaVar) {
        vi9.h(um6Var);
        vi9.h(um6Var.B);
        x0(sjaVar);
        um6 um6Var2 = new um6(um6Var);
        um6Var2.z = sjaVar.z;
        N0(new o69((Object) this, (w1) um6Var2, (Object) sjaVar, (byte) 4));
    }

    public final void N0(Runnable runnable) {
        zaa zaaVar = this.z;
        if (zaaVar.U0().h2()) {
            runnable.run();
        } else {
            zaaVar.U0().k2(runnable);
        }
    }

    @Override // defpackage.e59
    public final jt6 P3(sja sjaVar) {
        x0(sjaVar);
        String str = sjaVar.z;
        vi9.e(str);
        zaa zaaVar = this.z;
        try {
            return (jt6) zaaVar.U0().j2(new i47(this, sjaVar, (byte) 17, false)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zaaVar.q().E.c(pd9.e2(str), e, "Failed to get consent. appId");
            return new jt6(null);
        }
    }

    @Override // defpackage.e59
    public final void R0(sja sjaVar) {
        vi9.e(sjaVar.z);
        vi9.h(sjaVar.R);
        h0(new dv9(this, sjaVar, (byte) 2));
    }

    @Override // defpackage.e59
    public final void a4(String str, String str2, long j, String str3) {
        N0(new go5(this, str2, str3, str, j, (byte) 2));
    }

    @Override // defpackage.e59
    public final void c1(jba jbaVar, sja sjaVar) {
        vi9.h(jbaVar);
        x0(sjaVar);
        N0(new o69((Object) this, (w1) jbaVar, (Object) sjaVar, (byte) 7));
    }

    @Override // defpackage.e59
    public final void f2(Bundle bundle, sja sjaVar) {
        x0(sjaVar);
        String str = sjaVar.z;
        vi9.h(str);
        N0(new zz(this, bundle, str, sjaVar, (byte) 12, false));
    }

    public final void h0(Runnable runnable) {
        zaa zaaVar = this.z;
        if (zaaVar.U0().h2()) {
            runnable.run();
        } else {
            zaaVar.U0().m2(runnable);
        }
    }

    @Override // defpackage.e59
    public final void i4(sja sjaVar, List list) {
        x0(sjaVar);
        N0(new o69((Object) this, (Object) sjaVar, (Object) list, (byte) 10));
    }

    @Override // defpackage.e59
    public final byte[] j2(String str, t37 t37Var) {
        vi9.e(str);
        vi9.h(t37Var);
        J0(str, true);
        zaa zaaVar = this.z;
        fc9 fc9Var = zaaVar.q().L;
        mu9 mu9Var = zaaVar.L;
        q89 q89Var = mu9Var.I;
        String str2 = t37Var.z;
        fc9Var.b("Log and bundle. event", q89Var.a(str2));
        zaaVar.A0().getClass();
        long nanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) zaaVar.U0().j2(new xn8(this, t37Var, str)).get();
            if (bArr == null) {
                zaaVar.q().E.b("Log and bundle returned null. appId", pd9.e2(str));
                bArr = new byte[0];
            }
            zaaVar.A0().getClass();
            zaaVar.q().L.d("Log and bundle processed. event, size, time_ms", mu9Var.I.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - nanoTime));
            return bArr;
        } catch (InterruptedException e) {
            e = e;
            zaaVar.q().E.d("Failed to log and bundle. appId, event, error", pd9.e2(str), mu9Var.I.a(str2), e);
            return null;
        } catch (ExecutionException e2) {
            e = e2;
            zaaVar.q().E.d("Failed to log and bundle. appId, event, error", pd9.e2(str), mu9Var.I.a(str2), e);
            return null;
        }
    }

    @Override // defpackage.e59
    public final String k3(sja sjaVar) {
        x0(sjaVar);
        zaa zaaVar = this.z;
        try {
            return (String) zaaVar.U0().i2(new i47(zaaVar, sjaVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            zaaVar.q().E.c(pd9.e2(sjaVar.z), e, "Failed to get app instance id. appId");
            return null;
        }
    }

    @Override // defpackage.e59
    public final void k4(sja sjaVar, m9a m9aVar, y69 y69Var) {
        x0(sjaVar);
        String str = sjaVar.z;
        vi9.h(str);
        this.z.U0().k2(new zz(this, str, m9aVar, y69Var, (byte) 11, false));
    }

    @Override // defpackage.e59
    public final void l1(sja sjaVar) {
        vi9.e(sjaVar.z);
        vi9.h(sjaVar.R);
        h0(new dz9(this, sjaVar, (byte) 1));
    }

    @Override // defpackage.e59
    public final void o1(sja sjaVar) {
        x0(sjaVar);
        N0(new rv9(this, sjaVar, (byte) 1));
    }

    @Override // defpackage.e59
    public final List q3(String str, String str2, sja sjaVar) {
        x0(sjaVar);
        String str3 = sjaVar.z;
        vi9.h(str3);
        zaa zaaVar = this.z;
        try {
            return (List) zaaVar.U0().i2(new wx9(this, str3, str, str2, (byte) 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            zaaVar.q().E.b("Failed to get conditional user properties", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.e59
    public final void q4(sja sjaVar) {
        x0(sjaVar);
        N0(new rv9(this, sjaVar, (byte) 2));
    }

    @Override // defpackage.e59
    public final void s4(sja sjaVar) {
        x0(sjaVar);
        N0(new rv9(this, sjaVar, (byte) 0));
    }

    @Override // defpackage.e59
    public final void w1(t37 t37Var, sja sjaVar) {
        vi9.h(t37Var);
        x0(sjaVar);
        N0(new o69((Object) this, (w1) t37Var, (Object) sjaVar, (byte) 5));
    }

    public final void x0(sja sjaVar) {
        vi9.h(sjaVar);
        String str = sjaVar.z;
        vi9.e(str);
        J0(str, false);
        this.z.j0().j2(sjaVar.A);
    }

    @Override // defpackage.e59
    public final void x2(sja sjaVar) {
        String str = sjaVar.z;
        vi9.e(str);
        J0(str, false);
        N0(new dv9(this, sjaVar, (byte) 1));
    }

    @Override // defpackage.e59
    public final void x3(sja sjaVar) {
        vi9.e(sjaVar.z);
        vi9.h(sjaVar.R);
        h0(new dz9(this, sjaVar, (byte) 0));
    }
}
