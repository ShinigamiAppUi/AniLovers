package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ms7 implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ ss7 D;
    public final /* synthetic */ String z;

    public ms7(ss7 ss7Var, String str, String str2, int i, int i2) {
        this.z = str;
        this.A = str2;
        this.B = i;
        this.C = i2;
        this.D = ss7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap hashMap = new HashMap();
        hashMap.put("event", "precacheProgress");
        hashMap.put("src", this.z);
        hashMap.put("cachedSrc", this.A);
        hashMap.put("bytesLoaded", Integer.toString(this.B));
        hashMap.put("totalBytes", Integer.toString(this.C));
        hashMap.put("cacheReady", "0");
        this.D.s(hashMap);
    }
}
