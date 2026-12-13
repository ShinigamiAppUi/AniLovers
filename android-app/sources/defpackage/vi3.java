package defpackage;

import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class vi3 {
    public final ni3 a;
    public final int b;
    public final boolean c;
    public final xi3 d;
    public final xi3 e;
    public final xi3 f;
    public final ArrayList g;
    public final WeakReference h;
    public boolean i = false;
    public boolean j = false;

    public vi3(se2 se2Var, xi3 xi3Var, ni3 ni3Var, int i, boolean z, xi3 xi3Var2, Collection collection) {
        ArrayList arrayList;
        this.h = new WeakReference(se2Var);
        this.e = xi3Var;
        this.a = ni3Var;
        this.b = i;
        this.c = z;
        this.d = se2Var.d;
        this.f = xi3Var2;
        if (collection == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(collection);
        }
        this.g = arrayList;
        se2Var.a.postDelayed(new mp1(this, (byte) 12), 15000L);
    }

    public final void a() {
        ui3 a;
        yi3.b();
        if (!this.i && !this.j) {
            WeakReference weakReference = this.h;
            se2 se2Var = (se2) weakReference.get();
            ni3 ni3Var = this.a;
            if (se2Var != null && se2Var.f == this) {
                this.i = true;
                se2Var.f = null;
                se2 se2Var2 = (se2) weakReference.get();
                xi3 xi3Var = this.d;
                int i = this.b;
                if (se2Var2 != null) {
                    HashMap hashMap = se2Var2.b;
                    if (se2Var2.d == xi3Var) {
                        Message obtainMessage = se2Var2.a.obtainMessage(263, xi3Var);
                        obtainMessage.arg1 = i;
                        obtainMessage.sendToTarget();
                        ni3 ni3Var2 = se2Var2.e;
                        if (ni3Var2 != null) {
                            ni3Var2.h(i);
                            se2Var2.e.d();
                        }
                        if (!hashMap.isEmpty()) {
                            for (ni3 ni3Var3 : hashMap.values()) {
                                ni3Var3.h(i);
                                ni3Var3.d();
                            }
                            hashMap.clear();
                        }
                        se2Var2.e = null;
                    }
                }
                se2 se2Var3 = (se2) weakReference.get();
                if (se2Var3 != null) {
                    xi3 xi3Var2 = this.e;
                    se2Var3.d = xi3Var2;
                    se2Var3.e = ni3Var;
                    oe2 oe2Var = se2Var3.a;
                    boolean z = this.c;
                    xi3 xi3Var3 = this.f;
                    if (xi3Var3 == null) {
                        oe2Var.getClass();
                        Message obtainMessage2 = oe2Var.obtainMessage(262, new re2(xi3Var, xi3Var2, z));
                        obtainMessage2.arg1 = i;
                        obtainMessage2.sendToTarget();
                    } else {
                        oe2Var.getClass();
                        Message obtainMessage3 = oe2Var.obtainMessage(264, new re2(xi3Var3, xi3Var2, z));
                        obtainMessage3.arg1 = i;
                        obtainMessage3.sendToTarget();
                    }
                    se2Var3.b.clear();
                    se2Var3.j();
                    se2Var3.n();
                    ArrayList arrayList = this.g;
                    if (arrayList != null && (a = se2Var3.d.a()) != null) {
                        a.p(arrayList);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!this.i && !this.j) {
                this.j = true;
                if (ni3Var != null) {
                    ni3Var.h(0);
                    ni3Var.d();
                }
            }
        }
    }
}
