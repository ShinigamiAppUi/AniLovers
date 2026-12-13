package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sc8 {
    public final String e;
    public final rc8 f;
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;
    public final uz9 a = aka.B.h.g();

    public sc8(String str, rc8 rc8Var) {
        this.e = str;
        this.f = rc8Var;
    }

    public final synchronized void a(String str) {
        if (!((Boolean) b47.e.c.a(xb7.J2)).booleanValue()) {
            return;
        }
        HashMap e = e();
        e.put("action", "adapter_init_started");
        e.put("ancn", str);
        this.b.add(e);
    }

    public final synchronized void b(String str) {
        if (!((Boolean) b47.e.c.a(xb7.J2)).booleanValue()) {
            return;
        }
        HashMap e = e();
        e.put("action", "adapter_init_finished");
        e.put("ancn", str);
        this.b.add(e);
    }

    public final synchronized void c(String str, String str2) {
        if (!((Boolean) b47.e.c.a(xb7.J2)).booleanValue()) {
            return;
        }
        HashMap e = e();
        e.put("action", "adapter_init_finished");
        e.put("ancn", str);
        e.put("rqe", str2);
        this.b.add(e);
    }

    public final synchronized void d() {
        if (((Boolean) b47.e.c.a(xb7.J2)).booleanValue() && !this.c) {
            HashMap e = e();
            e.put("action", "init_started");
            this.b.add(e);
            this.c = true;
        }
    }

    public final HashMap e() {
        String str;
        rc8 rc8Var = this.f;
        rc8Var.getClass();
        HashMap hashMap = new HashMap(rc8Var.a);
        aka.B.getClass();
        hashMap.put("tms", Long.toString(SystemClock.elapsedRealtime(), 10));
        if (this.a.t()) {
            str = ClanMemberFilter.NONE;
        } else {
            str = this.e;
        }
        hashMap.put("tid", str);
        return hashMap;
    }
}
