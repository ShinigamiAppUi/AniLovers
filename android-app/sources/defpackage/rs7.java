package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class rs7 {
    public final String A;
    public final WeakReference B;
    public final Context z;

    public rs7(nt7 nt7Var) {
        Context context = nt7Var.getContext();
        this.z = context;
        this.A = aka.B.c.E(context, nt7Var.z().z);
        this.B = new WeakReference(nt7Var);
    }

    public boolean b(String str) {
        String d = nm8.d(str, "MD5");
        nt7 nt7Var = (nt7) this.B.get();
        if (nt7Var != null && d != null) {
            nt7Var.O0(d, this);
        }
        int i = yb8.b;
        yb8.i("VideoStreamNoopCache is doing nothing.");
        r(str, d, "noop", "Noop cache is a noop.");
        return false;
    }

    public boolean i(String str, String[] strArr) {
        return b(str);
    }

    public boolean j(String str, String[] strArr, ls7 ls7Var) {
        return b(str);
    }

    public final void r(String str, String str2, String str3, String str4) {
        nm8.b.post(new f86((Object) this, (Object) str, (Object) str2, (Object) str3, (Object) str4, (byte) 2));
    }

    public final /* synthetic */ void s(HashMap hashMap) {
        nt7 nt7Var = (nt7) this.B.get();
        if (nt7Var != null) {
            nt7Var.a("onPrecacheEvent", hashMap);
        }
    }

    public void a() {
    }

    public void q() {
    }

    public void k(int i) {
    }

    public void n(int i) {
    }

    public void o(int i) {
    }

    public void p(int i) {
    }
}
