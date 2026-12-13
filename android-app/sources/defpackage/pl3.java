package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* loaded from: classes.dex */
public abstract class pl3 implements u05, vl3, AdapterView.OnItemClickListener {
    public Rect z;

    public static int o(ListAdapter listAdapter, Context context, int i) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(makeMeasureSpec, makeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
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
    public final boolean j(kl3 kl3Var) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        el3 el3Var;
        int i2;
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        if (listAdapter instanceof HeaderViewListAdapter) {
            el3Var = (el3) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter();
        } else {
            el3Var = (el3) listAdapter;
        }
        hl3 hl3Var = el3Var.z;
        MenuItem menuItem = (MenuItem) listAdapter.getItem(i);
        if (!(this instanceof b00)) {
            i2 = 0;
        } else {
            i2 = 4;
        }
        hl3Var.q(menuItem, this, i2);
    }

    public abstract void p(View view);

    public abstract void q(boolean z);

    public abstract void r(int i);

    public abstract void s(int i);

    public abstract void t(PopupWindow.OnDismissListener onDismissListener);

    public abstract void u(boolean z);

    public abstract void v(int i);

    public void n(hl3 hl3Var) {
    }

    @Override // defpackage.vl3
    public final void l(Context context, hl3 hl3Var) {
    }
}
