package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class jv2 {
    public final rp4 a;
    public final br5 b;
    public final LinkedHashMap c;
    public final ReentrantLock d;
    public final w4 e;
    public final w4 f;
    public final nn7 g;
    public final Object h;

    public jv2(rp4 rp4Var, HashMap hashMap, HashMap hashMap2, String... strArr) {
        this.a = rp4Var;
        br5 br5Var = new br5(rp4Var, hashMap, hashMap2, strArr, rp4Var.k, new e80(1, this, jv2.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0, (byte) 4));
        this.b = br5Var;
        this.c = new LinkedHashMap();
        this.d = new ReentrantLock();
        new AtomicInteger(0);
        this.e = new w4(this, (byte) 23);
        this.f = new w4(this, (byte) 24);
        this.g = new nn7(rp4Var);
        this.h = new Object();
        br5Var.k = new ye((Object) this, (byte) 16);
    }

    public final up4 a(String[] strArr, a82 a82Var) {
        this.b.j(strArr);
        nn7 nn7Var = this.g;
        nn7Var.getClass();
        return new up4((rp4) nn7Var.A, nn7Var, strArr, a82Var);
    }
}
