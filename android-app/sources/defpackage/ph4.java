package defpackage;

import android.database.Observable;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class ph4 {
    public final qh4 a = new Observable();
    public boolean b = false;

    public final mi4 a(ViewGroup viewGroup, int i) {
        try {
            int i2 = jo5.a;
            Trace.beginSection("RV CreateView");
            mi4 o = o(viewGroup, i);
            if (o.a.getParent() == null) {
                o.f = i;
                Trace.endSection();
                return o;
            }
            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
        } catch (Throwable th) {
            int i3 = jo5.a;
            Trace.endSection();
            throw th;
        }
    }

    public abstract int b();

    public long c(int i) {
        return -1L;
    }

    public int d(int i) {
        return 0;
    }

    public final void e() {
        this.a.b();
    }

    public final void f(int i) {
        this.a.d(i, 1, null);
    }

    public final void g(int i, Object obj) {
        this.a.d(i, 1, obj);
    }

    public final void h(int i, int i2) {
        this.a.d(i, i2, null);
    }

    public final void i(int i, int i2, Object obj) {
        this.a.d(i, i2, obj);
    }

    public final void j(int i, int i2) {
        this.a.e(i, i2);
    }

    public final void k(int i, int i2) {
        this.a.f(i, i2);
    }

    public abstract void m(mi4 mi4Var, int i);

    public void n(mi4 mi4Var, int i, List list) {
        m(mi4Var, i);
    }

    public mi4 o(ViewGroup viewGroup, int i) {
        int i2 = t22.u;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        WeakHashMap weakHashMap = j06.a;
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new mi4(frameLayout);
    }

    public boolean q(mi4 mi4Var) {
        return false;
    }

    public final void t() {
        if (!this.a.a()) {
            this.b = true;
        } else {
            yh.h("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
    }

    public void l(RecyclerView recyclerView) {
    }

    public void p(RecyclerView recyclerView) {
    }

    public void r(mi4 mi4Var) {
    }

    public void s(mi4 mi4Var) {
    }
}
