package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.GridView;
import android.widget.ListAdapter;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.c09;
import defpackage.co3;
import defpackage.cu3;
import defpackage.h48;
import defpackage.h4a;
import defpackage.j06;
import defpackage.ly4;
import defpackage.pd3;
import defpackage.sd3;
import defpackage.uw5;
import defpackage.zd3;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class MaterialCalendarGridView extends GridView {
    public cu3 A;
    public final boolean z;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        uw5.c(null);
        if (zd3.R0(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(wibuku.app.wibuku.R.id.cancel_button);
            setNextFocusRightId(wibuku.app.wibuku.R.id.confirm_button);
        }
        this.z = zd3.R0(getContext(), wibuku.app.wibuku.R.attr.nestedScrollable);
        j06.o(this, new pd3((byte) 2));
    }

    public static void a(MaterialCalendarGridView materialCalendarGridView) {
        co3 co3Var = (co3) super.getAdapter();
        Drawable selector = materialCalendarGridView.getSelector();
        if (!(selector instanceof FocusRingDrawable)) {
            Context context = materialCalendarGridView.getContext();
            ColorDrawable colorDrawable = FocusRingDrawable.O;
            if (h48.i(context.getTheme(), wibuku.app.wibuku.R.attr.focusRingsEnabled, false)) {
                selector = new FocusRingDrawable(context, selector);
            }
            if (selector instanceof FocusRingDrawable) {
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) selector;
                h4a h4aVar = co3Var.A;
                if (h4aVar != null) {
                    focusRingDrawable.N.t = (ly4) ((c09) h4aVar.A).A;
                }
                materialCalendarGridView.setDrawSelectorOnTop(true);
                materialCalendarGridView.setSelector(focusRingDrawable);
            }
        }
    }

    public final co3 b() {
        return (co3) super.getAdapter();
    }

    public final boolean c(int i, boolean z) {
        int b;
        cu3 cu3Var;
        cu3 cu3Var2;
        if (z) {
            b = ((co3) super.getAdapter()).a(i);
        } else {
            b = ((co3) super.getAdapter()).b(i);
        }
        if (b != -1) {
            setSelection(b);
            return true;
        }
        if (!z && (cu3Var2 = this.A) != null) {
            return ((sd3) cu3Var2.A).M0(false);
        }
        if (!z || (cu3Var = this.A) == null) {
            return true;
        }
        return ((sd3) cu3Var.A).M0(true);
    }

    public final boolean d(int i) {
        co3 co3Var = (co3) super.getAdapter();
        if (!co3Var.e(i)) {
            long itemId = co3Var.getItemId(i);
            for (int i2 = 1; i2 < co3Var.z.C; i2++) {
                int i3 = i + i2;
                if ((i3 < co3.D && co3Var.getItemId(i3) == itemId && co3Var.e(i3)) || ((i3 = i - i2) >= 0 && co3Var.getItemId(i3) == itemId && co3Var.e(i3))) {
                    i = i3;
                    break;
                }
            }
            i = -1;
        }
        if (i != -1) {
            setSelection(i);
            return true;
        }
        return false;
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (co3) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((co3) super.getAdapter()).notifyDataSetChanged();
        post(new Runnable() { // from class: com.google.android.material.datepicker.a
            @Override // java.lang.Runnable
            public final void run() {
                MaterialCalendarGridView.a(MaterialCalendarGridView.this);
            }
        });
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        co3 co3Var = (co3) super.getAdapter();
        co3Var.getClass();
        int max = Math.max(co3Var.c(), getFirstVisiblePosition());
        int min = Math.min(co3Var.f(), getLastVisiblePosition());
        co3Var.getItem(max);
        co3Var.getItem(min);
        throw null;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int b;
        if (z) {
            if (i != 33 && i != 1) {
                if (i != 130 && i != 2) {
                    b = -1;
                } else {
                    co3 co3Var = (co3) super.getAdapter();
                    b = co3Var.a(co3Var.c() - 1);
                }
            } else {
                co3 co3Var2 = (co3) super.getAdapter();
                b = co3Var2.b(co3Var2.f() + 1);
            }
            if (b != -1) {
                setSelection(b);
                return;
            } else {
                super.onFocusChanged(true, i, rect);
                return;
            }
        }
        super.onFocusChanged(false, i, rect);
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        boolean z;
        int a;
        int selectedItemPosition = getSelectedItemPosition();
        if (selectedItemPosition == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        if (getLayoutDirection() == 1) {
            z = true;
        } else {
            z = false;
        }
        if (i != 21) {
            if (i != 22) {
                if (i != 61) {
                    if (!super.onKeyDown(i, keyEvent)) {
                        return false;
                    }
                    co3 co3Var = (co3) super.getAdapter();
                    int selectedItemPosition2 = getSelectedItemPosition();
                    if (selectedItemPosition2 == -1 || co3Var.e(selectedItemPosition2)) {
                        return true;
                    }
                    co3 co3Var2 = (co3) super.getAdapter();
                    if (!d(selectedItemPosition2)) {
                        if (19 == i) {
                            int numColumns = getNumColumns();
                            while (true) {
                                selectedItemPosition2 -= numColumns;
                                if (selectedItemPosition2 < co3Var2.c()) {
                                    break;
                                }
                                if (d(selectedItemPosition2)) {
                                    break;
                                }
                                numColumns = getNumColumns();
                            }
                        } else {
                            if (i == 20) {
                                int numColumns2 = getNumColumns();
                                while (true) {
                                    numColumns2 += selectedItemPosition2;
                                    if (numColumns2 > co3Var2.f()) {
                                        break;
                                    }
                                    if (d(numColumns2)) {
                                        break;
                                    }
                                    selectedItemPosition2 = getNumColumns();
                                }
                            }
                            return false;
                        }
                    }
                    return true;
                }
                if (keyEvent.isShiftPressed()) {
                    a = ((co3) super.getAdapter()).b(selectedItemPosition);
                } else {
                    a = ((co3) super.getAdapter()).a(selectedItemPosition);
                }
                if (a == -1) {
                    return false;
                }
                setSelection(a);
                return true;
            }
            return c(selectedItemPosition, !z);
        }
        return c(selectedItemPosition, z);
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.z) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, PartialAnimeDetail.UNKNOWN_SCHEDULE));
            getLayoutParams().height = getMeasuredHeight();
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (listAdapter instanceof co3) {
            super.setAdapter(listAdapter);
            return;
        }
        throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), co3.class.getCanonicalName()));
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        super.setSelection(Math.max(i, ((co3) super.getAdapter()).a(r0.c() - 1)));
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    /* renamed from: getAdapter, reason: avoid collision after fix types in other method */
    public final ListAdapter getAdapter2() {
        return (co3) super.getAdapter();
    }
}
