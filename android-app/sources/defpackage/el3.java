package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class el3 extends BaseAdapter {
    public int A = -1;
    public boolean B;
    public final boolean C;
    public final LayoutInflater D;
    public final int E;
    public final hl3 z;

    public el3(hl3 hl3Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.C = z;
        this.D = layoutInflater;
        this.z = hl3Var;
        this.E = i;
        a();
    }

    public final void a() {
        hl3 hl3Var = this.z;
        kl3 kl3Var = hl3Var.U;
        if (kl3Var != null) {
            hl3Var.i();
            ArrayList arrayList = hl3Var.I;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kl3) arrayList.get(i)) == kl3Var) {
                    this.A = i;
                    return;
                }
            }
        }
        this.A = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kl3 getItem(int i) {
        ArrayList l;
        boolean z = this.C;
        hl3 hl3Var = this.z;
        if (z) {
            hl3Var.i();
            l = hl3Var.I;
        } else {
            l = hl3Var.l();
        }
        int i2 = this.A;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kl3) l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList l;
        boolean z = this.C;
        hl3 hl3Var = this.z;
        if (z) {
            hl3Var.i();
            l = hl3Var.I;
        } else {
            l = hl3Var.l();
        }
        if (this.A < 0) {
            return l.size();
        }
        return l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        boolean z = false;
        if (view == null) {
            view = this.D.inflate(this.E, viewGroup, false);
        }
        int i3 = getItem(i).A;
        int i4 = i - 1;
        if (i4 >= 0) {
            i2 = getItem(i4).A;
        } else {
            i2 = i3;
        }
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.z.m() && i3 != i2) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        wl3 wl3Var = (wl3) view;
        if (this.B) {
            listMenuItemView.setForceShowIcon(true);
        }
        wl3Var.d(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
