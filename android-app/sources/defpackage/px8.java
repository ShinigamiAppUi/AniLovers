package defpackage;

/* loaded from: classes.dex */
public final class px8 {
    public String a;
    public boolean b;
    public boolean c;
    public byte d;
    public short e;
    public byte f;

    public final qx8 a() {
        String str;
        if (this.f == 63 && (str = this.a) != null) {
            return new qx8(str, this.b, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" clientVersion");
        }
        if ((this.f & 1) == 0) {
            sb.append(" shouldGetAdvertisingId");
        }
        if ((this.f & 2) == 0) {
            sb.append(" isGooglePlayServicesAvailable");
        }
        if ((this.f & 4) == 0) {
            sb.append(" enableQuerySignalsTimeout");
        }
        if ((this.f & 8) == 0) {
            sb.append(" querySignalsTimeoutMs");
        }
        if ((this.f & 16) == 0) {
            sb.append(" enableQuerySignalsCache");
        }
        if ((this.f & 32) == 0) {
            sb.append(" querySignalsCacheTtlSeconds");
        }
        yh.h("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
