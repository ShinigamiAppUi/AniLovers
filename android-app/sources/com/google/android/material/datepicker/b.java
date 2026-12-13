package com.google.android.material.datepicker;

import defpackage.co3;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ MaterialCalendarGridView z;

    public /* synthetic */ b(e eVar, MaterialCalendarGridView materialCalendarGridView, int i) {
        this.z = materialCalendarGridView;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int a;
        MaterialCalendarGridView materialCalendarGridView = this.z;
        if (materialCalendarGridView.hasFocus() && (i = this.A) != 0) {
            co3 b = materialCalendarGridView.b();
            if (i == 1) {
                a = b.b(b.f() + 1);
                if (a == -1) {
                    a = b.f();
                }
            } else {
                a = b.a(b.c() - 1);
                if (a == -1) {
                    a = b.c();
                }
            }
            materialCalendarGridView.setSelection(a);
        }
    }
}
