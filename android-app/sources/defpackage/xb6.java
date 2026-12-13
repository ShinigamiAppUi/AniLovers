package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class xb6 implements DialogInterface.OnCancelListener {
    public volatile boolean A;
    public final AtomicReference B;
    public final sj4 C;
    public final r23 z;

    public xb6(r23 r23Var) {
        int i = af2.e;
        this.z = r23Var;
        this.B = new AtomicReference(null);
        this.C = new sj4(Looper.getMainLooper(), (byte) 1);
    }

    public static r23 b(Activity activity) {
        hd6 hd6Var;
        m08 m08Var;
        vi9.i("Activity must not be null", activity);
        if (activity instanceof sz1) {
            sz1 sz1Var = (sz1) activity;
            WeakHashMap weakHashMap = m08.D0;
            k12 l = sz1Var.l();
            WeakHashMap weakHashMap2 = m08.D0;
            WeakReference weakReference = (WeakReference) weakHashMap2.get(sz1Var);
            if (weakReference != null && (m08Var = (m08) weakReference.get()) != null) {
                return m08Var;
            }
            try {
                m08 m08Var2 = (m08) l.F("SLifecycleFragmentImpl");
                if (m08Var2 == null || m08Var2.K) {
                    m08Var2 = new m08();
                    fo foVar = new fo(l);
                    foVar.h(0, m08Var2, "SLifecycleFragmentImpl", 1);
                    foVar.f(true, true);
                }
                weakHashMap2.put(sz1Var, new WeakReference(m08Var2));
                return m08Var2;
            } catch (ClassCastException e) {
                uq1.h("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                return null;
            }
        }
        WeakHashMap weakHashMap3 = hd6.A;
        WeakReference weakReference2 = (WeakReference) weakHashMap3.get(activity);
        if (weakReference2 != null && (hd6Var = (hd6) weakReference2.get()) != null) {
            return hd6Var;
        }
        try {
            hd6 hd6Var2 = (hd6) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
            if (hd6Var2 == null || hd6Var2.isRemoving()) {
                hd6Var2 = new hd6();
                activity.getFragmentManager().beginTransaction().add(hd6Var2, "LifecycleFragmentImpl").commitAllowingStateLoss();
            }
            weakHashMap3.put(activity, new WeakReference(hd6Var2));
            return hd6Var2;
        } catch (ClassCastException e2) {
            uq1.h("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e2);
            return null;
        }
    }

    public final Activity a() {
        Activity j = this.z.j();
        vi9.h(j);
        return j;
    }

    public final void c(Bundle bundle) {
        if (bundle != null) {
            wb6 wb6Var = null;
            if (bundle.getBoolean("resolving_error", false)) {
                wb6Var = new wb6(new js0(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1));
            }
            this.B.set(wb6Var);
        }
    }

    public void f() {
        this.A = true;
    }

    public void g() {
        this.A = false;
    }

    public abstract void h(js0 js0Var, int i);

    public abstract void i();

    public final void j(js0 js0Var, int i) {
        AtomicReference atomicReference;
        wb6 wb6Var = new wb6(js0Var, i);
        do {
            atomicReference = this.B;
            if (atomicReference.compareAndSet(null, wb6Var)) {
                this.C.post(new z82(this, wb6Var, (byte) 13, false));
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i;
        js0 js0Var = new js0(13, null, null);
        AtomicReference atomicReference = this.B;
        wb6 wb6Var = (wb6) atomicReference.get();
        if (wb6Var == null) {
            i = -1;
        } else {
            i = wb6Var.a;
        }
        atomicReference.set(null);
        h(js0Var, i);
    }

    public void d() {
    }

    public void e() {
    }
}
