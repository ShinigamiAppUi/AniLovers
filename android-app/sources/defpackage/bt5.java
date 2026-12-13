package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* loaded from: classes.dex */
public abstract class bt5 {
    public static final rs5 A;
    public static final rs5 B;
    public static final dm1 C;
    public static final rs5 a = new rs5((byte) 0, new hs5().a(), Class.class);
    public static final rs5 b = new rs5((byte) 0, new qs5().a(), BitSet.class);
    public static final us5 c;
    public static final ss5 d;
    public static final ss5 e;
    public static final ss5 f;
    public static final ss5 g;
    public static final rs5 h;
    public static final rs5 i;
    public static final rs5 j;
    public static final as5 k;
    public static final zs5 l;
    public static final zs5 m;
    public static final ss5 n;
    public static final rs5 o;
    public static final rs5 p;
    public static final rs5 q;
    public static final rs5 r;
    public static final rs5 s;
    public static final rs5 t;
    public static final rs5 u;
    public static final rs5 v;
    public static final rs5 w;
    public static final rs5 x;
    public static final rs5 y;
    public static final gx3 z;

    static {
        ts5 ts5Var = new ts5();
        c = new us5();
        d = new ss5(Boolean.TYPE, Boolean.class, ts5Var);
        e = new ss5(Byte.TYPE, Byte.class, new vs5());
        f = new ss5(Short.TYPE, Short.class, new ws5());
        g = new ss5(Integer.TYPE, Integer.class, new xs5());
        h = new rs5((byte) 0, new ys5().a(), AtomicInteger.class);
        i = new rs5((byte) 0, new xr5().a(), AtomicBoolean.class);
        j = new rs5((byte) 0, new yr5().a(), AtomicIntegerArray.class);
        k = new as5();
        new bs5();
        new zs5((byte) 1, false);
        l = new zs5((byte) 1, true);
        new zs5((byte) 0, false);
        m = new zs5((byte) 0, true);
        n = new ss5(Character.TYPE, Character.class, new cs5());
        ds5 ds5Var = new ds5();
        o = new rs5((byte) 0, new es5(), BigDecimal.class);
        p = new rs5((byte) 0, new fs5(), BigInteger.class);
        q = new rs5((byte) 0, new gs5(), z03.class);
        r = new rs5((byte) 0, ds5Var, String.class);
        s = new rs5((byte) 0, new is5(), StringBuilder.class);
        t = new rs5((byte) 0, new js5(), StringBuffer.class);
        u = new rs5((byte) 0, new ks5(), URL.class);
        v = new rs5((byte) 0, new ls5(), URI.class);
        w = new rs5((byte) 1, new ms5(), InetAddress.class);
        x = new rs5((byte) 0, new ns5(), UUID.class);
        y = new rs5((byte) 0, new os5().a(), Currency.class);
        z = new gx3(new iw2(new String[]{"year", "month", "dayOfMonth", "hourOfDay", "minute", "second"}, (byte) 8), (byte) 1);
        A = new rs5((byte) 0, new ps5(), Locale.class);
        B = new rs5((byte) 1, vx2.a, qx2.class);
        C = em1.d;
    }

    public static void a(double d2) {
        if (!Double.isNaN(d2) && !Double.isInfinite(d2)) {
            return;
        }
        throw new IllegalArgumentException(d2 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
    }
}
