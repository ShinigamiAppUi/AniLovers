package defpackage;

/* loaded from: classes.dex */
public final class fm {
    public hm a;
    public String b;
    public String c;
    public long d;
    public byte e;

    public final gm a() {
        hm hmVar;
        String str;
        String str2;
        if (this.e == 1 && (hmVar = this.a) != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new gm(hmVar, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.b == null) {
            sb.append(" parameterKey");
        }
        if (this.c == null) {
            sb.append(" parameterValue");
        }
        if ((this.e & 1) == 0) {
            sb.append(" templateVersion");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }
}
