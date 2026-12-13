package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class qs7 implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ us7 I;
    public final /* synthetic */ String z;

    public qs7(us7 us7Var, String str, String str2, int i, int i2, long j, long j2, boolean z, int i3, int i4) {
        this.z = str;
        this.A = str2;
        this.B = i;
        this.C = i2;
        this.D = j;
        this.E = j2;
        this.F = z;
        this.G = i3;
        this.H = i4;
        this.I = us7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        HashMap hashMap = new HashMap();
        hashMap.put("event", "precacheProgress");
        hashMap.put("src", this.z);
        hashMap.put("cachedSrc", this.A);
        hashMap.put("bytesLoaded", Integer.toString(this.B));
        hashMap.put("totalBytes", Integer.toString(this.C));
        hashMap.put("bufferedDuration", Long.toString(this.D));
        hashMap.put("totalDuration", Long.toString(this.E));
        if (true != this.F) {
            str = "0";
        } else {
            str = "1";
        }
        hashMap.put("cacheReady", str);
        hashMap.put("playerCount", Integer.toString(this.G));
        hashMap.put("playerPreparedCount", Integer.toString(this.H));
        this.I.s(hashMap);
    }
}
