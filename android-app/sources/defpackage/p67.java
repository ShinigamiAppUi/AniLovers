package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes.dex */
public final class p67 {
    public final r57 a;
    public final String b;
    public final String c;
    public final Class[] e;
    public volatile Method d = null;
    public final CountDownLatch f = new CountDownLatch(1);

    public p67(r57 r57Var, String str, String str2, Class... clsArr) {
        this.a = r57Var;
        this.b = str;
        this.c = str2;
        this.e = clsArr;
        r57Var.b.submit(new gn5(this, (byte) 19));
    }
}
