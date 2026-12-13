package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* loaded from: classes.dex */
public final class l43 implements vl3, AdapterView.OnItemClickListener {
    public LayoutInflater A;
    public hl3 B;
    public ExpandedMenuView C;
    public ul3 D;
    public k43 E;
    public Context z;

    public l43(Context context) {
        this.z = context;
        this.A = LayoutInflater.from(context);
    }

    @Override // defpackage.vl3
    public final void a(hl3 hl3Var, boolean z) {
        ul3 ul3Var = this.D;
        if (ul3Var != null) {
            ul3Var.a(hl3Var, z);
        }
    }

    @Override // defpackage.vl3
    public final void c(boolean z) {
        k43 k43Var = this.E;
        if (k43Var != null) {
            k43Var.notifyDataSetChanged();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [il3, android.content.DialogInterface$OnClickListener, java.lang.Object, ul3, android.content.DialogInterface$OnDismissListener] */
    @Override // defpackage.vl3
    public final boolean d(vb5 vb5Var) {
        boolean hasVisibleItems = vb5Var.hasVisibleItems();
        Context context = vb5Var.z;
        if (!hasVisibleItems) {
            return false;
        }
        ?? obj = new Object();
        obj.z = vb5Var;
        b7 b7Var = new b7(context);
        l43 l43Var = new l43(b7Var.getContext());
        obj.B = l43Var;
        l43Var.D = obj;
        vb5Var.b(l43Var, context);
        l43 l43Var2 = obj.B;
        k43 k43Var = l43Var2.E;
        if (k43Var == null) {
            k43Var = new k43(l43Var2);
            l43Var2.E = k43Var;
        }
        x6 x6Var = b7Var.a;
        x6Var.o = k43Var;
        x6Var.p = obj;
        View view = vb5Var.N;
        if (view != null) {
            x6Var.e = view;
        } else {
            x6Var.c = vb5Var.M;
            b7Var.setTitle(vb5Var.L);
        }
        x6Var.m = obj;
        c7 create = b7Var.create();
        obj.A = create;
        create.setOnDismissListener(obj);
        WindowManager.LayoutParams attributes = obj.A.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        obj.A.show();
        ul3 ul3Var = this.D;
        if (ul3Var != null) {
            ul3Var.o(vb5Var);
            return true;
        }
        return true;
    }

    @Override // defpackage.vl3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.vl3
    public final boolean f(kl3 kl3Var) {
        return false;
    }

    @Override // defpackage.vl3
    public final int getId() {
        return 0;
    }

    @Override // defpackage.vl3
    public final void h(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.C.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // defpackage.vl3
    public final void i(ul3 ul3Var) {
        throw null;
    }

    @Override // defpackage.vl3
    public final boolean j(kl3 kl3Var) {
        return false;
    }

    @Override // defpackage.vl3
    public final void l(Context context, hl3 hl3Var) {
        if (this.z != null) {
            this.z = context;
            if (this.A == null) {
                this.A = LayoutInflater.from(context);
            }
        }
        this.B = hl3Var;
        k43 k43Var = this.E;
        if (k43Var != null) {
            k43Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.vl3
    public final Parcelable m() {
        if (this.C == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.C;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.B.q(this.E.getItem(i), this, 0);
    }
}
