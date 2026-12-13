package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* loaded from: classes.dex */
public final class sq8 {
    public q6a a;
    public rfa b;
    public String c;
    public dv8 d;
    public boolean e;
    public ArrayList f;
    public ArrayList g;
    public he7 h;
    public yoa i;
    public x5 j;
    public fe4 k;
    public ct7 l;
    public int m = 1;
    public rh7 n;
    public final z63 o;
    public boolean p;
    public boolean q;
    public wj8 r;
    public boolean s;
    public Bundle t;
    public final AtomicLong u;
    public boolean v;
    public JSONArray w;
    public nv7 x;

    /* JADX WARN: Type inference failed for: r0v1, types: [z63, java.lang.Object] */
    public sq8() {
        ?? obj = new Object();
        obj.z = (byte) 2;
        this.o = obj;
        this.p = false;
        this.q = false;
        this.s = false;
        this.u = new AtomicLong();
        this.v = false;
    }

    public final tq8 a() {
        vi9.i("ad unit must not be null", this.c);
        vi9.i("ad size must not be null", this.b);
        vi9.i("ad request must not be null", this.a);
        return new tq8(this);
    }
}
