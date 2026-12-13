package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes.dex */
public final class a34 implements Parcelable {
    public static final Parcelable.Creator<a34> CREATOR = new lt2((byte) 16);
    public final oj5 A;
    public boolean B;
    public final String z;

    public a34(Parcel parcel) {
        this.B = false;
        this.z = parcel.readString();
        this.B = parcel.readByte() != 0;
        this.A = (oj5) parcel.readParcelable(oj5.class.getClassLoader());
    }

    public static z24[] d(List list) {
        if (list.isEmpty()) {
            return null;
        }
        z24[] z24VarArr = new z24[list.size()];
        z24 a = ((a34) list.get(0)).a();
        boolean z = false;
        for (int i = 1; i < list.size(); i++) {
            z24 a2 = ((a34) list.get(i)).a();
            if (!z && ((a34) list.get(i)).B) {
                z24VarArr[0] = a2;
                z24VarArr[i] = a;
                z = true;
            } else {
                z24VarArr[i] = a2;
            }
        }
        if (!z) {
            z24VarArr[0] = a;
        }
        return z24VarArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
    
        if (defpackage.zq0.o(r5) != false) goto L32;
     */
    /* JADX WARN: Type inference failed for: r4v8, types: [wr0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.a34 f(java.lang.String r9) {
        /*
            java.lang.String r0 = "-"
            java.lang.String r1 = ""
            java.lang.String r9 = r9.replace(r0, r1)
            a34 r0 = new a34
            h9a r1 = new h9a
            r2 = 21
            r1.<init>(r2)
            r0.<init>(r9, r1)
            zq0 r9 = defpackage.zq0.e()
            boolean r1 = r9.n()
            if (r1 == 0) goto Lce
            double r1 = java.lang.Math.random()
            java.lang.Class<wr0> r3 = defpackage.wr0.class
            monitor-enter(r3)
            wr0 r4 = defpackage.wr0.i     // Catch: java.lang.Throwable -> L31
            if (r4 != 0) goto L34
            wr0 r4 = new wr0     // Catch: java.lang.Throwable -> L31
            r4.<init>()     // Catch: java.lang.Throwable -> L31
            defpackage.wr0.i = r4     // Catch: java.lang.Throwable -> L31
            goto L34
        L31:
            r9 = move-exception
            goto Lcc
        L34:
            monitor-exit(r3)
            sz3 r3 = r9.h(r4)
            boolean r5 = r3.b()
            if (r5 == 0) goto L54
            java.lang.Object r3 = r3.a()
            java.lang.Double r3 = (java.lang.Double) r3
            double r5 = r3.doubleValue()
            r7 = 4636737291354636288(0x4059000000000000, double:100.0)
            double r5 = r5 / r7
            boolean r3 = defpackage.zq0.o(r5)
            if (r3 == 0) goto L54
            goto Lc6
        L54:
            com.google.firebase.perf.config.RemoteConfigManager r3 = r9.a
            java.lang.String r5 = "fpr_vc_session_sampling_rate"
            sz3 r3 = r3.getDouble(r5)
            boolean r5 = r3.b()
            if (r5 == 0) goto L8e
            java.lang.Object r5 = r3.a()
            java.lang.Double r5 = (java.lang.Double) r5
            double r5 = r5.doubleValue()
            boolean r5 = defpackage.zq0.o(r5)
            if (r5 == 0) goto L8e
            ib1 r9 = r9.c
            java.lang.String r4 = "com.google.firebase.perf.SessionSamplingRate"
            java.lang.Object r5 = r3.a()
            java.lang.Double r5 = (java.lang.Double) r5
            double r5 = r5.doubleValue()
            r9.e(r4, r5)
            java.lang.Object r9 = r3.a()
            java.lang.Double r9 = (java.lang.Double) r9
            double r5 = r9.doubleValue()
            goto Lc6
        L8e:
            sz3 r3 = r9.b(r4)
            boolean r4 = r3.b()
            if (r4 == 0) goto Lb3
            java.lang.Object r4 = r3.a()
            java.lang.Double r4 = (java.lang.Double) r4
            double r4 = r4.doubleValue()
            boolean r4 = defpackage.zq0.o(r4)
            if (r4 == 0) goto Lb3
            java.lang.Object r9 = r3.a()
            java.lang.Double r9 = (java.lang.Double) r9
            double r5 = r9.doubleValue()
            goto Lc6
        Lb3:
            com.google.firebase.perf.config.RemoteConfigManager r9 = r9.a
            boolean r9 = r9.isLastFetchFailed()
            if (r9 == 0) goto Lc1
            r5 = 4532020583610935537(0x3ee4f8b588e368f1, double:1.0E-5)
            goto Lc6
        Lc1:
            r5 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
        Lc6:
            int r9 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r9 >= 0) goto Lce
            r9 = 1
            goto Lcf
        Lcc:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L31
            throw r9
        Lce:
            r9 = 0
        Lcf:
            r0.B = r9
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a34.f(java.lang.String):a34");
    }

    public final z24 a() {
        y24 u = z24.u();
        u.k();
        ((z24) u.A).v(this.z);
        if (this.B) {
            u.k();
            ((z24) u.A).r();
        }
        return (z24) u.i();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [tr0, java.lang.Object] */
    public final boolean m() {
        tr0 tr0Var;
        long j;
        long d = this.A.d() / 60000000;
        zq0 e = zq0.e();
        e.getClass();
        synchronized (tr0.class) {
            tr0 tr0Var2 = tr0.i;
            tr0Var = tr0Var2;
            if (tr0Var2 == null) {
                ?? obj = new Object();
                tr0.i = obj;
                tr0Var = obj;
            }
        }
        sz3 i = e.i(tr0Var);
        if (i.b() && ((Long) i.a()).longValue() > 0) {
            j = ((Long) i.a()).longValue();
        } else {
            sz3 sz3Var = e.a.getLong("fpr_session_max_duration_min");
            if (sz3Var.b() && ((Long) sz3Var.a()).longValue() > 0) {
                e.c.d(((Long) sz3Var.a()).longValue(), "com.google.firebase.perf.SessionsMaxDurationMinutes");
                j = ((Long) sz3Var.a()).longValue();
            } else {
                sz3 c = e.c(tr0Var);
                if (c.b() && ((Long) c.a()).longValue() > 0) {
                    j = ((Long) c.a()).longValue();
                } else {
                    j = 240;
                }
            }
        }
        if (d > j) {
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.z);
        parcel.writeByte(this.B ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.A, 0);
    }

    public a34(String str, h9a h9aVar) {
        this.B = false;
        this.z = str;
        this.A = new oj5();
    }
}
