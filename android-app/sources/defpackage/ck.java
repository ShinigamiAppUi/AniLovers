package defpackage;

/* loaded from: classes.dex */
public final class ck implements nx3 {
    public static final ck a = new Object();
    public static final qr1 b = new qr1("projectNumber", lv0.r(lv0.q(ld4.class, new yf(1))));
    public static final qr1 c = new qr1("messageId", lv0.r(lv0.q(ld4.class, new yf(2))));
    public static final qr1 d = new qr1("instanceId", lv0.r(lv0.q(ld4.class, new yf(3))));
    public static final qr1 e = new qr1("messageType", lv0.r(lv0.q(ld4.class, new yf(4))));
    public static final qr1 f = new qr1("sdkPlatform", lv0.r(lv0.q(ld4.class, new yf(5))));
    public static final qr1 g = new qr1("packageName", lv0.r(lv0.q(ld4.class, new yf(6))));
    public static final qr1 h = new qr1("collapseKey", lv0.r(lv0.q(ld4.class, new yf(7))));
    public static final qr1 i = new qr1("priority", lv0.r(lv0.q(ld4.class, new yf(8))));
    public static final qr1 j = new qr1("ttl", lv0.r(lv0.q(ld4.class, new yf(9))));
    public static final qr1 k = new qr1("topic", lv0.r(lv0.q(ld4.class, new yf(10))));
    public static final qr1 l = new qr1("bulkId", lv0.r(lv0.q(ld4.class, new yf(11))));
    public static final qr1 m = new qr1("event", lv0.r(lv0.q(ld4.class, new yf(12))));
    public static final qr1 n = new qr1("analyticsLabel", lv0.r(lv0.q(ld4.class, new yf(13))));
    public static final qr1 o = new qr1("campaignId", lv0.r(lv0.q(ld4.class, new yf(14))));
    public static final qr1 p = new qr1("composerLabel", lv0.r(lv0.q(ld4.class, new yf(15))));

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        um3 um3Var = (um3) obj;
        ox3 ox3Var = (ox3) obj2;
        ox3Var.g(b, um3Var.a);
        ox3Var.a(c, um3Var.b);
        ox3Var.a(d, um3Var.c);
        ox3Var.a(e, um3Var.d);
        ox3Var.a(f, tm3.ANDROID);
        ox3Var.a(g, um3Var.e);
        ox3Var.a(h, um3Var.f);
        ox3Var.e(i, um3Var.g);
        ox3Var.e(j, um3Var.h);
        ox3Var.a(k, um3Var.i);
        ox3Var.g(l, 0L);
        ox3Var.a(m, rm3.MESSAGE_DELIVERED);
        ox3Var.a(n, um3Var.j);
        ox3Var.g(o, 0L);
        ox3Var.a(p, um3Var.k);
    }
}
