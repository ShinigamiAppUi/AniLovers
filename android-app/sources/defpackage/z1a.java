package defpackage;

import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class z1a implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 3;

    public z1a(f5a f5aVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.D = atomicReference;
        this.A = str;
        this.B = str2;
        this.C = z;
        Objects.requireNonNull(f5aVar);
        this.E = f5aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0114 A[Catch: RuntimeException -> 0x00f0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x00f0, blocks: (B:23:0x006b, B:29:0x0114, B:32:0x0121, B:35:0x012c, B:37:0x0132, B:38:0x0150, B:40:0x015c, B:42:0x016a, B:43:0x016e, B:44:0x01af, B:46:0x01b5, B:49:0x01cc, B:51:0x01d7, B:53:0x01e8, B:55:0x01f6, B:56:0x01fa, B:57:0x0248, B:59:0x0204, B:61:0x0218, B:63:0x0229, B:65:0x025b, B:67:0x0265, B:69:0x026d, B:71:0x0275, B:73:0x027d, B:75:0x0285, B:77:0x028d, B:79:0x0293, B:82:0x02a5, B:86:0x0175, B:88:0x0185, B:90:0x0193, B:92:0x0199, B:94:0x0099, B:97:0x00e1, B:98:0x00a0, B:100:0x00a6, B:102:0x00ae, B:104:0x00b4, B:106:0x00ba, B:108:0x00c0, B:110:0x00c8, B:112:0x00d0, B:114:0x00d8, B:117:0x00f3, B:119:0x0103), top: B:22:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01b5 A[Catch: RuntimeException -> 0x00f0, TryCatch #1 {RuntimeException -> 0x00f0, blocks: (B:23:0x006b, B:29:0x0114, B:32:0x0121, B:35:0x012c, B:37:0x0132, B:38:0x0150, B:40:0x015c, B:42:0x016a, B:43:0x016e, B:44:0x01af, B:46:0x01b5, B:49:0x01cc, B:51:0x01d7, B:53:0x01e8, B:55:0x01f6, B:56:0x01fa, B:57:0x0248, B:59:0x0204, B:61:0x0218, B:63:0x0229, B:65:0x025b, B:67:0x0265, B:69:0x026d, B:71:0x0275, B:73:0x027d, B:75:0x0285, B:77:0x028d, B:79:0x0293, B:82:0x02a5, B:86:0x0175, B:88:0x0185, B:90:0x0193, B:92:0x0199, B:94:0x0099, B:97:0x00e1, B:98:0x00a0, B:100:0x00a6, B:102:0x00ae, B:104:0x00b4, B:106:0x00ba, B:108:0x00c0, B:110:0x00c8, B:112:0x00d0, B:114:0x00d8, B:117:0x00f3, B:119:0x0103), top: B:22:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z1a.run():void");
    }

    public z1a(AppMeasurementDynamiteService appMeasurementDynamiteService, vw7 vw7Var, String str, String str2, boolean z) {
        this.D = vw7Var;
        this.A = str;
        this.B = str2;
        this.C = z;
        this.E = appMeasurementDynamiteService;
    }

    public z1a(nr1 nr1Var, boolean z, Uri uri, String str, String str2) {
        this.C = z;
        this.D = uri;
        this.A = str;
        this.B = str2;
        this.E = nr1Var;
    }

    public z1a(c8a c8aVar, sja sjaVar, boolean z, u17 u17Var, Bundle bundle) {
        this.D = sjaVar;
        this.C = z;
        this.A = u17Var;
        this.B = bundle;
        Objects.requireNonNull(c8aVar);
        this.E = c8aVar;
    }
}
