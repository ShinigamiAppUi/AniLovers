package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class qt7 extends sd7 implements vw7 {
    public boolean A;
    public final AtomicReference z;

    public qt7() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.z = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:2:0x0002, code lost:
    
        r3 = r3.get("r");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object x0(android.os.Bundle r3, java.lang.Class r4) {
        /*
            if (r3 == 0) goto L2a
            java.lang.String r0 = "r"
            java.lang.Object r3 = r3.get(r0)
            if (r3 == 0) goto L2a
            java.lang.Object r3 = r4.cast(r3)     // Catch: java.lang.ClassCastException -> Lf
            return r3
        Lf:
            r0 = move-exception
            java.lang.String r4 = r4.getCanonicalName()
            java.lang.Class r3 = r3.getClass()
            java.lang.String r3 = r3.getCanonicalName()
            java.lang.String r1 = "Unexpected object type. Expected, Received: "
            java.lang.String r2 = ", "
            java.lang.String r3 = defpackage.sr1.m(r1, r4, r2, r3)
            java.lang.String r4 = "AM"
            android.util.Log.w(r4, r3, r0)
            throw r0
        L2a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qt7.x0(android.os.Bundle, java.lang.Class):java.lang.Object");
    }

    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Bundle bundle = (Bundle) ne7.a(parcel, Bundle.CREATOR);
            ne7.d(parcel);
            e3(bundle);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }

    @Override // defpackage.vw7
    public final void e3(Bundle bundle) {
        AtomicReference atomicReference = this.z;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.A = true;
                } finally {
                    this.z.notify();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Bundle h0(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.z;
        synchronized (atomicReference) {
            if (!this.A) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.z.get();
        }
        return bundle;
    }
}
