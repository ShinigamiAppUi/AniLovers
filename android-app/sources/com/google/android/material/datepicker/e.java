package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import defpackage.bo3;
import defpackage.co3;
import defpackage.cu3;
import defpackage.mi4;
import defpackage.oy;
import defpackage.ph4;
import defpackage.sr1;
import defpackage.uw5;
import defpackage.xh4;
import defpackage.yh;
import defpackage.yt3;
import defpackage.zd3;
import java.util.Calendar;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class e extends ph4 {
    public final oy c;
    public final yt3 d;
    public final cu3 e;
    public final int f;
    public bo3 g;
    public int h = 0;

    public e(ContextThemeWrapper contextThemeWrapper, oy oyVar, yt3 yt3Var, cu3 cu3Var) {
        bo3 bo3Var = oyVar.z;
        bo3 bo3Var2 = oyVar.A;
        bo3 bo3Var3 = oyVar.C;
        if (bo3Var.z.compareTo(bo3Var3.z) <= 0) {
            if (bo3Var3.z.compareTo(bo3Var2.z) <= 0) {
                this.f = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * co3.C) + (zd3.R0(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
                this.c = oyVar;
                this.d = yt3Var;
                this.e = cu3Var;
                this.g = bo3Var3;
                t();
                return;
            }
            yh.l("currentPage cannot be after lastPage");
            throw null;
        }
        yh.l("firstPage cannot be after currentPage");
        throw null;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.F;
    }

    @Override // defpackage.ph4
    public final long c(int i) {
        Calendar a = uw5.a(this.c.z.z);
        a.add(2, i);
        a.set(5, 1);
        Calendar a2 = uw5.a(a);
        a2.get(2);
        a2.get(1);
        a2.getMaximum(7);
        a2.getActualMaximum(5);
        a2.getTimeInMillis();
        return a2.getTimeInMillis();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        d dVar = (d) mi4Var;
        oy oyVar = this.c;
        Calendar a = uw5.a(oyVar.z.z);
        a.add(2, i);
        bo3 bo3Var = new bo3(a);
        dVar.u.setText(bo3Var.f());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) dVar.v.findViewById(R.id.month_grid);
        if (materialCalendarGridView.b() != null && bo3Var.equals(materialCalendarGridView.b().z)) {
            materialCalendarGridView.invalidate();
            materialCalendarGridView.b().getClass();
            throw null;
        }
        new co3(bo3Var, oyVar);
        throw null;
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) sr1.e(viewGroup, R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (zd3.R0(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            linearLayout.setLayoutParams(new xh4(-1, this.f));
            return new d(linearLayout, true);
        }
        return new d(linearLayout, false);
    }

    public final bo3 u(int i) {
        Calendar a = uw5.a(this.c.z.z);
        a.add(2, i);
        return new bo3(a);
    }

    public final int v(bo3 bo3Var) {
        return this.c.z.m(bo3Var);
    }
}
