package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class k43 extends BaseAdapter {
    public final /* synthetic */ l43 A;
    public int z = -1;

    public k43(l43 l43Var) {
        this.A = l43Var;
        a();
    }

    public final void a() {
        hl3 hl3Var = this.A.B;
        kl3 kl3Var = hl3Var.U;
        if (kl3Var != null) {
            hl3Var.i();
            ArrayList arrayList = hl3Var.I;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kl3) arrayList.get(i)) == kl3Var) {
                    this.z = i;
                    return;
                }
            }
        }
        this.z = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kl3 getItem(int i) {
        hl3 hl3Var = this.A.B;
        hl3Var.i();
        ArrayList arrayList = hl3Var.I;
        int i2 = this.z;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kl3) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        hl3 hl3Var = this.A.B;
        hl3Var.i();
        int size = hl3Var.I.size();
        if (this.z < 0) {
            return size;
        }
        return size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.A.A.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((wl3) view).d(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
