package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* loaded from: classes.dex */
public abstract class qe3 extends m8a {
    public final MeasurementManager f;

    public qe3(MeasurementManager measurementManager) {
        this.f = measurementManager;
    }

    public static Object B(qe3 qe3Var, c46 c46Var, wu0<? super qu5> wu0Var) {
        new qz(1, yc2.g(wu0Var)).t();
        MeasurementManager measurementManager = qe3Var.f;
        throw null;
    }

    public static Object D(qe3 qe3Var, d46 d46Var, wu0<? super qu5> wu0Var) {
        new qz(1, yc2.g(wu0Var)).t();
        MeasurementManager measurementManager = qe3Var.f;
        throw null;
    }

    public static Object u(qe3 qe3Var, r91 r91Var, wu0<? super qu5> wu0Var) {
        new qz(1, yc2.g(wu0Var)).t();
        MeasurementManager measurementManager = qe3Var.f;
        throw null;
    }

    public static Object v(qe3 qe3Var, wu0<? super Integer> wu0Var) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qe3Var.f.getMeasurementApiStatus(new fe((byte) 1), new zu0(qzVar));
        return qzVar.r();
    }

    public static Object x(qe3 qe3Var, i35 i35Var, wu0<? super qu5> wu0Var) {
        Object i = e37.i(new k5(qe3Var, null, (byte) 14), wu0Var);
        if (i == dw0.z) {
            return i;
        }
        return qu5.a;
    }

    public static Object y(qe3 qe3Var, Uri uri, InputEvent inputEvent, wu0<? super qu5> wu0Var) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qe3Var.f.registerSource(uri, inputEvent, new fe((byte) 1), new zu0(qzVar));
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    public static Object z(qe3 qe3Var, Uri uri, wu0<? super qu5> wu0Var) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qe3Var.f.registerTrigger(uri, new fe((byte) 1), new zu0(qzVar));
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    public Object A(c46 c46Var, wu0<? super qu5> wu0Var) {
        return B(this, c46Var, wu0Var);
    }

    public Object C(d46 d46Var, wu0<? super qu5> wu0Var) {
        return D(this, d46Var, wu0Var);
    }

    @Override // defpackage.m8a
    public Object e(wu0<? super Integer> wu0Var) {
        return v(this, wu0Var);
    }

    @Override // defpackage.m8a
    public Object g(Uri uri, InputEvent inputEvent, wu0<? super qu5> wu0Var) {
        return y(this, uri, inputEvent, wu0Var);
    }

    @Override // defpackage.m8a
    public Object h(Uri uri, wu0<? super qu5> wu0Var) {
        return z(this, uri, wu0Var);
    }

    public Object t(r91 r91Var, wu0<? super qu5> wu0Var) {
        return u(this, r91Var, wu0Var);
    }

    public Object w(i35 i35Var, wu0<? super qu5> wu0Var) {
        return x(this, i35Var, wu0Var);
    }
}
