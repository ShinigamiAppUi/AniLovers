package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class i22 extends rh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i22(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.rh4
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((qq0) obj).b(true);
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.i(null);
                recyclerView.G0.f = true;
                recyclerView.Y(true);
                if (!recyclerView.D.l()) {
                    recyclerView.requestLayout();
                    return;
                }
                return;
            default:
                ((my8) obj).g();
                return;
        }
    }

    @Override // defpackage.rh4
    public final void b(int i, int i2, Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                a();
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj2;
                recyclerView.i(null);
                l6 l6Var = recyclerView.D;
                ArrayList arrayList = (ArrayList) l6Var.c;
                if (i2 >= 1) {
                    arrayList.add(l6Var.n(obj, 4, i, i2));
                    l6Var.a |= 4;
                    if (arrayList.size() == 1) {
                        f();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((my8) obj2).g();
                return;
        }
    }

    @Override // defpackage.rh4
    public final void c(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                a();
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.i(null);
                l6 l6Var = recyclerView.D;
                ArrayList arrayList = (ArrayList) l6Var.c;
                if (i2 >= 1) {
                    arrayList.add(l6Var.n(null, 1, i, i2));
                    l6Var.a |= 1;
                    if (arrayList.size() == 1) {
                        f();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((my8) obj).g();
                return;
        }
    }

    @Override // defpackage.rh4
    public final void d(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                a();
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.i(null);
                l6 l6Var = recyclerView.D;
                ArrayList arrayList = (ArrayList) l6Var.c;
                if (i != i2) {
                    arrayList.add(l6Var.n(null, 8, i, i2));
                    l6Var.a |= 8;
                    if (arrayList.size() == 1) {
                        f();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((my8) obj).g();
                return;
        }
    }

    @Override // defpackage.rh4
    public final void e(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                a();
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.i(null);
                l6 l6Var = recyclerView.D;
                ArrayList arrayList = (ArrayList) l6Var.c;
                if (i2 >= 1) {
                    arrayList.add(l6Var.n(null, 2, i, i2));
                    l6Var.a |= 2;
                    if (arrayList.size() == 1) {
                        f();
                        return;
                    }
                    return;
                }
                return;
            default:
                ((my8) obj).g();
                return;
        }
    }

    public void f() {
        RecyclerView recyclerView = (RecyclerView) this.b;
        if (RecyclerView.c1 && recyclerView.S && recyclerView.R) {
            oh4 oh4Var = recyclerView.H;
            WeakHashMap weakHashMap = j06.a;
            recyclerView.postOnAnimation(oh4Var);
        } else {
            recyclerView.c0 = true;
            recyclerView.requestLayout();
        }
    }
}
