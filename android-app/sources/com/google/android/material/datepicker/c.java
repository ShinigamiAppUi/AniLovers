package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import defpackage.co3;
import defpackage.sd3;

/* loaded from: classes.dex */
public final class c implements AdapterView.OnItemClickListener {
    public final /* synthetic */ e A;
    public final /* synthetic */ MaterialCalendarGridView z;

    public c(e eVar, MaterialCalendarGridView materialCalendarGridView) {
        this.A = eVar;
        this.z = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.z;
        co3 b = materialCalendarGridView.b();
        if (i >= b.c() && i <= b.f()) {
            if (materialCalendarGridView.b().getItem(i).longValue() < ((sd3) this.A.d.A).E0.B.z) {
            } else {
                throw null;
            }
        }
    }
}
