package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class tx6 extends j18 {
    public byte h = 0;
    public final Context i;
    public final String j;
    public r77 k;
    public sx6 l;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (defpackage.rw.a("UpsideDownCake") != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tx6(android.content.Context r4) {
        /*
            r3 = this;
            r3.<init>()
            r0 = 0
            r3.h = r0
            android.content.Context r0 = r4.getApplicationContext()
            r3.i = r0
            int r0 = defpackage.rw.a
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 34
            if (r0 >= r1) goto L25
            r2 = 33
            if (r0 < r2) goto L45
            java.lang.String r0 = android.os.Build.VERSION.CODENAME
            r0.getClass()
            java.lang.String r0 = "UpsideDownCake"
            boolean r0 = defpackage.rw.a(r0)
            if (r0 == 0) goto L45
        L25:
            int r0 = android.os.ext.SdkExtensions.getExtensionVersion(r1)
            r1 = 8
            if (r0 < r1) goto L45
            boolean r0 = android.os.Process.isSdkSandbox()
            if (r0 == 0) goto L40
            java.lang.Class<android.app.sdksandbox.sdkprovider.SdkSandboxController> r0 = android.app.sdksandbox.sdkprovider.SdkSandboxController.class
            java.lang.Object r4 = r4.getSystemService(r0)
            android.app.sdksandbox.sdkprovider.SdkSandboxController r4 = (android.app.sdksandbox.sdkprovider.SdkSandboxController) r4
            java.lang.String r4 = r4.getClientPackageName()
            goto L49
        L40:
            java.lang.String r4 = r4.getPackageName()
            goto L49
        L45:
            java.lang.String r4 = r4.getPackageName()
        L49:
            r3.j = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tx6.<init>(android.content.Context):void");
    }

    public final boolean E() {
        if (this.h == 2 && this.k != null && this.l != null) {
            return true;
        }
        return false;
    }

    public final zw3 F() {
        if (E()) {
            Bundle bundle = new Bundle();
            bundle.putString("package_name", this.j);
            try {
                p77 p77Var = (p77) this.k;
                Parcel a2 = p77Var.a2();
                o77.c(a2, bundle);
                Parcel o2 = p77Var.o2(a2, 1);
                Bundle bundle2 = (Bundle) o77.b(o2, Bundle.CREATOR);
                o2.recycle();
                return new zw3(bundle2, (byte) 1);
            } catch (RemoteException e) {
                h48.w("RemoteException getting install referrer information");
                this.h = (byte) 0;
                throw e;
            }
        }
        yh.h("Service not connected. Please start a connection before using the service.");
        return null;
    }
}
