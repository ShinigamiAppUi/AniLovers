package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class hd6 extends Fragment implements r23 {
    public static final WeakHashMap A = new WeakHashMap();
    public final tc7 z = new tc7();

    @Override // defpackage.r23
    public final void c(String str, xb6 xb6Var) {
        this.z.c(str, xb6Var);
    }

    @Override // android.app.Fragment
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.z.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).getClass();
        }
    }

    @Override // defpackage.r23
    public final xb6 g(Class cls, String str) {
        return (xb6) cls.cast(((Map) this.z.b).get(str));
    }

    @Override // defpackage.r23
    public final Activity j() {
        return getActivity();
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.z.f(i, i2, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.z.e(bundle);
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        tc7 tc7Var = this.z;
        tc7Var.a = (byte) 5;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).d();
        }
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        tc7 tc7Var = this.z;
        tc7Var.a = (byte) 3;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).e();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.z.g(bundle);
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        tc7 tc7Var = this.z;
        tc7Var.a = (byte) 2;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).f();
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        tc7 tc7Var = this.z;
        tc7Var.a = (byte) 4;
        Iterator it = ((Map) tc7Var.b).values().iterator();
        while (it.hasNext()) {
            ((xb6) it.next()).g();
        }
    }
}
