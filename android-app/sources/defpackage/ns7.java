package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ns7 implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ long F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ rs7 J;
    public final /* synthetic */ String z;

    public ns7(rs7 rs7Var, String str, String str2, long j, long j2, long j3, long j4, long j5, boolean z, int i, int i2) {
        this.z = str;
        this.A = str2;
        this.B = j;
        this.C = j2;
        this.D = j3;
        this.E = j4;
        this.F = j5;
        this.G = z;
        this.H = i;
        this.I = i2;
        this.J = rs7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        HashMap hashMap = new HashMap();
        hashMap.put("event", "precacheProgress");
        hashMap.put("src", this.z);
        hashMap.put("cachedSrc", this.A);
        hashMap.put("bufferedDuration", Long.toString(this.B));
        hashMap.put("totalDuration", Long.toString(this.C));
        if (((Boolean) b47.e.c.a(xb7.A2)).booleanValue()) {
            hashMap.put("qoeLoadedBytes", Long.toString(this.D));
            hashMap.put("qoeCachedBytes", Long.toString(this.E));
            hashMap.put("totalBytes", Long.toString(this.F));
            aka.B.getClass();
            hashMap.put("reportTime", Long.toString(System.currentTimeMillis()));
        }
        if (true != this.G) {
            str = "0";
        } else {
            str = "1";
        }
        hashMap.put("cacheReady", str);
        hashMap.put("playerCount", Integer.toString(this.H));
        hashMap.put("playerPreparedCount", Integer.toString(this.I));
        this.J.s(hashMap);
    }
}
