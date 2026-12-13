package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class m08 extends pz1 implements r23 {
    public static final WeakHashMap D0 = new WeakHashMap();
    public final tc7 C0 = new tc7();

    @Override // defpackage.pz1
    public final void P(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.P(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.C0.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).getClass();
        }
    }

    @Override // defpackage.r23
    public final void c(String str, xb6 xb6Var) {
        this.C0.c(str, xb6Var);
    }

    @Override // defpackage.r23
    public final xb6 g(Class cls, String str) {
        return (xb6) cls.cast(((Map) this.C0.b).get(str));
    }

    @Override // defpackage.pz1
    public final void h0(int i, int i2, Intent intent) {
        super.h0(i, i2, intent);
        this.C0.f(i, i2, intent);
    }

    @Override // defpackage.pz1
    public final void j0(Bundle bundle) {
        super.j0(bundle);
        this.C0.e(bundle);
    }

    @Override // defpackage.pz1
    public final void n0() {
        this.e0 = true;
        tc7 tc7Var = this.C0;
        tc7Var.a = (byte) 5;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).d();
        }
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        tc7 tc7Var = this.C0;
        tc7Var.a = (byte) 3;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).e();
        }
    }

    @Override // defpackage.pz1
    public final void u0(Bundle bundle) {
        this.C0.g(bundle);
    }

    @Override // defpackage.pz1
    public final void v0() {
        this.e0 = true;
        tc7 tc7Var = this.C0;
        tc7Var.a = (byte) 2;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).f();
        }
    }

    @Override // defpackage.pz1
    public final void w0() {
        this.e0 = true;
        tc7 tc7Var = this.C0;
        tc7Var.a = (byte) 4;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).g();
        }
    }
}
