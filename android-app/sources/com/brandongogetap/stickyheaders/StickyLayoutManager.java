package com.brandongogetap.stickyheaders;

import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import defpackage.a75;
import defpackage.d51;
import defpackage.d75;
import defpackage.ep1;
import defpackage.ii4;
import defpackage.wd2;
import defpackage.yh;
import defpackage.z65;
import defpackage.zi2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes.dex */
public class StickyLayoutManager extends LinearLayoutManager {
    public d75 d0;
    public final ep1 e0;
    public final ArrayList f0;
    public wd2 g0;
    public final int h0;
    public final boolean i0;

    public StickyLayoutManager(ep1 ep1Var) {
        super(1);
        this.f0 = new ArrayList();
        this.h0 = -1;
        this.i0 = true;
        this.e0 = ep1Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int C0(int i, d51 d51Var, ii4 ii4Var) {
        d75 d75Var;
        boolean z;
        int C0 = super.C0(i, d51Var, ii4Var);
        if (Math.abs(C0) > 0 && (d75Var = this.d0) != null) {
            int b1 = b1();
            LinkedHashMap x1 = x1();
            wd2 wd2Var = this.g0;
            if (Y0() == 0) {
                z = true;
            } else {
                z = false;
            }
            d75Var.d(b1, x1, wd2Var, z);
        }
        return C0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final int E0(int i, d51 d51Var, ii4 ii4Var) {
        d75 d75Var;
        boolean z;
        int E0 = super.E0(i, d51Var, ii4Var);
        if (Math.abs(E0) > 0 && (d75Var = this.d0) != null) {
            int b1 = b1();
            LinkedHashMap x1 = x1();
            wd2 wd2Var = this.g0;
            if (Y0() == 0) {
                z = true;
            } else {
                z = false;
            }
            d75Var.d(b1, x1, wd2Var, z);
        }
        return E0;
    }

    @Override // androidx.recyclerview.widget.a
    public final void c0(RecyclerView recyclerView) {
        if (this.i0) {
            View view = (View) recyclerView.getParent();
            if (!(view instanceof FrameLayout) && !(view instanceof CoordinatorLayout)) {
                yh.l("RecyclerView parent must be either a FrameLayout or CoordinatorLayout");
                return;
            }
        }
        this.g0 = new wd2(recyclerView);
        d75 d75Var = new d75(recyclerView);
        this.d0 = d75Var;
        int i = this.h0;
        if (i != -1) {
            d75Var.j = i;
        } else {
            d75Var.i = -1.0f;
            d75Var.j = -1;
        }
        ArrayList arrayList = this.f0;
        if (arrayList.size() > 0) {
            this.d0.f = arrayList;
            y1();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void d0(RecyclerView recyclerView) {
        d75 d75Var = this.d0;
        if (d75Var != null) {
            d75Var.a.getViewTreeObserver().removeOnGlobalLayoutListener(d75Var.c);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final void p0(d51 d51Var, ii4 ii4Var) {
        List list;
        d75 d75Var;
        super.p0(d51Var, ii4Var);
        ArrayList arrayList = this.f0;
        arrayList.clear();
        ep1 ep1Var = this.e0;
        byte b = ep1Var.z;
        Object obj = ep1Var.A;
        switch (b) {
            case 7:
                list = (List) ((GachaFragment) obj).S0.d;
                break;
            default:
                list = ((zi2) obj).g;
                break;
        }
        if (list == null) {
            d75Var = this.d0;
            if (d75Var != null) {
                d75Var.f = arrayList;
            }
        } else {
            for (int i = 0; i < list.size(); i++) {
                if (list.get(i) instanceof z65) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            d75Var = this.d0;
            if (d75Var != null) {
                d75Var.f = arrayList;
            }
        }
        if (d75Var != null) {
            y1();
        }
    }

    @Override // androidx.recyclerview.widget.a
    public final void w0(d51 d51Var) {
        super.w0(d51Var);
        d75 d75Var = this.d0;
        if (d75Var != null) {
            d75Var.b();
        }
    }

    public final LinkedHashMap x1() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i = 0; i < G(); i++) {
            View F = F(i);
            int S = a.S(F);
            if (this.f0.contains(Integer.valueOf(S))) {
                linkedHashMap.put(Integer.valueOf(S), F);
            }
        }
        return linkedHashMap;
    }

    public final void y1() {
        d75 d75Var = this.d0;
        d75Var.g = this.O;
        d75Var.e = -1;
        boolean z = true;
        d75Var.h = true;
        d75Var.c().post(new a75(d75Var, -1));
        d75 d75Var2 = this.d0;
        int b1 = b1();
        LinkedHashMap x1 = x1();
        wd2 wd2Var = this.g0;
        if (Y0() != 0) {
            z = false;
        }
        d75Var2.d(b1, x1, wd2Var, z);
    }
}
