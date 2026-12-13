package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class om {
    public Object a = new Object();
    public Object b = new Object();
    public Object c = new Object();
    public Object d = new Object();
    public Object e = new j(0.0f);
    public Object f = new j(0.0f);
    public Object g = new j(0.0f);
    public Object h = new j(0.0f);
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    public om() {
        byte b = 0;
        this.i = new cj1(b);
        this.j = new cj1(b);
        this.k = new cj1(b);
        this.l = new cj1(b);
    }

    public void a(String str, String str2) {
        HashMap hashMap = (HashMap) this.i;
        if (hashMap != null) {
            hashMap.put(str, str2);
        } else {
            yh.h("Property \"autoMetadata\" has not been set");
        }
    }

    public pm b() {
        String str;
        if (((String) this.a) == null) {
            str = " transportName";
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (((zk1) this.f) == null) {
            str = str.concat(" encodedPayload");
        }
        if (((Long) this.g) == null) {
            str = str.concat(" eventMillis");
        }
        if (((Long) this.h) == null) {
            str = str.concat(" uptimeMillis");
        }
        if (((HashMap) this.i) == null) {
            str = str.concat(" autoMetadata");
        }
        if (str.isEmpty()) {
            return new pm((String) this.a, (Integer) this.d, (zk1) this.f, ((Long) this.g).longValue(), ((Long) this.h).longValue(), (HashMap) this.i, (Integer) this.e, (String) this.b, (byte[]) this.j, (byte[]) this.k, (List) this.l, (String) this.c);
        }
        yh.h("Missing required properties:".concat(str));
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ly4, java.lang.Object] */
    public ly4 c() {
        ?? obj = new Object();
        obj.a = (ox5) this.a;
        obj.b = (ox5) this.b;
        obj.c = (ox5) this.c;
        obj.d = (ox5) this.d;
        obj.e = (kv0) this.e;
        obj.f = (kv0) this.f;
        obj.g = (kv0) this.g;
        obj.h = (kv0) this.h;
        obj.i = (cj1) this.i;
        obj.j = (cj1) this.j;
        obj.k = (cj1) this.k;
        obj.l = (cj1) this.l;
        return obj;
    }

    public void d(float f) {
        this.e = new j(f);
        this.f = new j(f);
        this.g = new j(f);
        this.h = new j(f);
    }

    public is8 e(Bundle bundle) {
        ((y48) this.l).r();
        ls8 ls8Var = (ls8) this.c;
        Objects.requireNonNull(ls8Var);
        xc9 c = ((bj8) this.i).c(bundle, new Bundle());
        return new a07(ls8Var, (Object) js8.SIGNALS, (String) null, (u43) ls8.d, Collections.EMPTY_LIST, (u43) c).D();
    }

    public is8 f() {
        Bundle bundle = new Bundle();
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue()) {
            Bundle bundle2 = ((tq8) this.k).t;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        is8 e = e(bundle);
        ls8 ls8Var = (ls8) this.c;
        u43[] u43VarArr = {e, (u43) ((hy9) this.h).d()};
        ls8Var.getClass();
        List asList = Arrays.asList(u43VarArr);
        jd6 jd6Var = new jd6(this, e, bundle, (byte) 10);
        ct K = dl6.K(asList);
        return new a07(ls8Var, (Object) js8.REQUEST_PARCEL, (String) null, (u43) K.r(pb7.f, dr7.h), asList, (u43) K.r(jd6Var, ls8Var.a)).D();
    }
}
