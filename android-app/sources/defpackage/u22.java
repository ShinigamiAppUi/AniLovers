package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class u22 implements ah2, ps4, x06 {
    public final w06 A;
    public final ld B;
    public u06 C;
    public y23 D = null;
    public yj4 E = null;
    public final pz1 z;

    public u22(pz1 pz1Var, w06 w06Var, ld ldVar) {
        this.z = pz1Var;
        this.A = w06Var;
        this.B = ldVar;
    }

    public final void a(k23 k23Var) {
        this.D.d(k23Var);
    }

    public final void b() {
        if (this.D == null) {
            this.D = new y23(this);
            nv3 nv3Var = new nv3(this, new yl4(this, (byte) 2));
            this.E = new yj4(nv3Var);
            nv3Var.d();
            this.B.run();
        }
    }

    @Override // defpackage.ah2
    public final u06 d() {
        Application application;
        pz1 pz1Var = this.z;
        u06 d = pz1Var.d();
        if (d != pz1Var.t0) {
            this.C = d;
            return d;
        }
        u06 u06Var = this.C;
        if (u06Var == null) {
            Context applicationContext = pz1Var.E0().getApplicationContext();
            while (true) {
                if (applicationContext instanceof ContextWrapper) {
                    if (applicationContext instanceof Application) {
                        application = (Application) applicationContext;
                        break;
                    }
                    applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
                } else {
                    application = null;
                    break;
                }
            }
            rs4 rs4Var = new rs4(application, pz1Var, pz1Var.E);
            this.C = rs4Var;
            return rs4Var;
        }
        return u06Var;
    }

    @Override // defpackage.ah2
    public final jq3 f() {
        Application application;
        pz1 pz1Var = this.z;
        Context applicationContext = pz1Var.E0().getApplicationContext();
        while (true) {
            if (applicationContext instanceof ContextWrapper) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            } else {
                application = null;
                break;
            }
        }
        jq3 jq3Var = new jq3(0);
        LinkedHashMap linkedHashMap = jq3Var.a;
        if (application != null) {
            linkedHashMap.put(t06.d, application);
        }
        linkedHashMap.put(di2.c, pz1Var);
        linkedHashMap.put(di2.d, this);
        Bundle bundle = pz1Var.E;
        if (bundle != null) {
            linkedHashMap.put(di2.e, bundle);
        }
        return jq3Var;
    }

    @Override // defpackage.x06
    public final w06 h() {
        b();
        return this.A;
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        b();
        return (jy3) this.E.B;
    }

    @Override // defpackage.v23
    public final y23 q() {
        b();
        return this.D;
    }
}
