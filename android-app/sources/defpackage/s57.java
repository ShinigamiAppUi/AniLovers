package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class s57 extends c9a {
    public final Long h;
    public final Long i;
    public final Long j;
    public final Long k;
    public final Long l;
    public final Long m;
    public final Long n;
    public final Long o;
    public final Long p;
    public final Long q;
    public final Long r;

    public s57(String str) {
        super((byte) 11);
        HashMap y = c9a.y(str);
        if (y != null) {
            this.h = (Long) y.get(0);
            this.i = (Long) y.get(1);
            this.j = (Long) y.get(2);
            this.k = (Long) y.get(3);
            this.l = (Long) y.get(4);
            this.m = (Long) y.get(5);
            this.n = (Long) y.get(6);
            this.o = (Long) y.get(7);
            this.p = (Long) y.get(8);
            this.q = (Long) y.get(9);
            this.r = (Long) y.get(10);
        }
    }

    @Override // defpackage.c9a
    public final HashMap t() {
        HashMap hashMap = new HashMap();
        hashMap.put(0, this.h);
        hashMap.put(1, this.i);
        hashMap.put(2, this.j);
        hashMap.put(3, this.k);
        hashMap.put(4, this.l);
        hashMap.put(5, this.m);
        hashMap.put(6, this.n);
        hashMap.put(7, this.o);
        hashMap.put(8, this.p);
        hashMap.put(9, this.q);
        hashMap.put(10, this.r);
        return hashMap;
    }
}
