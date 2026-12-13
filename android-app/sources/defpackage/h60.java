package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class h60 implements gp, hp {
    public boolean A;
    public final Object B;
    public final Object C;
    public Object D;
    public boolean z;

    public h60(Context context, Looper looper, byte b) {
        switch (b) {
            case 2:
                this.B = new n36(context.getApplicationContext());
                this.C = new wp8(new Handler(looper, null));
                this.D = new wp8(new Handler(Looper.getMainLooper(), null));
                return;
            default:
                this.B = new n36(context.getApplicationContext());
                this.C = new pe5(new Handler(looper, null));
                this.D = new pe5(new Handler(Looper.getMainLooper(), null));
                return;
        }
    }

    public boolean a(yd3 yd3Var) {
        int id = yd3Var.getId();
        HashSet hashSet = (HashSet) this.C;
        if (hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        yd3 yd3Var2 = (yd3) ((HashMap) this.B).get(Integer.valueOf(c()));
        if (yd3Var2 != null) {
            g(yd3Var2, false);
        }
        boolean add = hashSet.add(Integer.valueOf(id));
        if (!yd3Var.isChecked()) {
            yd3Var.setChecked(true);
        }
        return add;
    }

    public ArrayList b(ViewGroup viewGroup) {
        HashSet hashSet = new HashSet((HashSet) this.C);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof yd3) && hashSet.contains(Integer.valueOf(childAt.getId()))) {
                arrayList.add(Integer.valueOf(childAt.getId()));
            }
        }
        return arrayList;
    }

    public int c() {
        HashSet hashSet = (HashSet) this.C;
        if (this.z && !hashSet.isEmpty()) {
            return ((Integer) hashSet.iterator().next()).intValue();
        }
        return -1;
    }

    public void d() {
        fj8 fj8Var = (fj8) this.D;
        if (fj8Var != null) {
            new HashSet((HashSet) this.C);
            ChipGroup chipGroup = (ChipGroup) fj8Var.A;
            x60 x60Var = chipGroup.F;
            if (x60Var != null) {
                x60Var.c(chipGroup, chipGroup.G.b(chipGroup));
            }
        }
    }

    public void e(final boolean z, final boolean z2) {
        pe5 pe5Var = (pe5) this.C;
        if (z && z2) {
            pe5Var.e(new Runnable() { // from class: l36
                @Override // java.lang.Runnable
                public final void run() {
                    ((n36) h60.this.B).a(z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        pe5 pe5Var2 = (pe5) this.D;
        pe5Var2.a.postDelayed(new u85(this, atomicBoolean, (byte) 10), 1000L);
        pe5Var.e(new Runnable() { // from class: m36
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                ((n36) h60.this.B).a(z, z2);
            }
        });
    }

    public void f(boolean z) {
        if (this.A != z) {
            this.A = z;
            if (this.z) {
                e(true, z);
            }
        }
    }

    public boolean g(yd3 yd3Var, boolean z) {
        int id = yd3Var.getId();
        HashSet hashSet = (HashSet) this.C;
        if (!hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        if (z && hashSet.size() == 1 && hashSet.contains(Integer.valueOf(id))) {
            yd3Var.setChecked(true);
            return false;
        }
        boolean remove = hashSet.remove(Integer.valueOf(id));
        if (yd3Var.isChecked()) {
            yd3Var.setChecked(false);
        }
        return remove;
    }

    public void h(boolean z) {
        if (this.A != z) {
            this.A = z;
            if (this.z) {
                j(true, z);
            }
        }
    }

    public void i() {
        synchronized (this.D) {
            try {
                fy8 fy8Var = (fy8) this.B;
                if (!fy8Var.q()) {
                    if (fy8Var.r()) {
                    }
                    Binder.flushPendingCommands();
                }
                fy8Var.c();
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        synchronized (this.D) {
            try {
                if (this.A) {
                    return;
                }
                this.A = true;
                try {
                    iy8 iy8Var = (iy8) ((fy8) this.B).m();
                    cy8 cy8Var = new cy8(1, ((yx8) this.C).b());
                    Parcel a2 = iy8Var.a2();
                    o77.c(a2, cy8Var);
                    iy8Var.K2(a2, 2);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    i();
                    throw th;
                }
                i();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void j(boolean z, boolean z2) {
        wp8 wp8Var = (wp8) this.C;
        if (z && z2) {
            wp8Var.g(new om8(this, z, z2, (byte) 1));
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        wp8 wp8Var2 = (wp8) this.D;
        wp8Var2.a.postDelayed(new qx7((Object) this, (Object) atomicBoolean, (byte) 13), 1000L);
        wp8Var.g(new vz6(this, atomicBoolean, z, z2));
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
    }

    @Override // defpackage.gp
    public void h0(int i) {
    }

    public h60() {
        this.B = new HashMap();
        this.C = new HashSet();
    }

    public h60(Context context, Looper looper, yx8 yx8Var) {
        this.D = new Object();
        this.z = false;
        this.A = false;
        this.C = yx8Var;
        this.B = new fy8(12800000, this, this, context, looper);
    }
}
