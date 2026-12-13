package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.cr8;
import defpackage.gl3;
import defpackage.hl3;
import defpackage.kl3;
import defpackage.xl3;

/* loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements gl3, xl3, AdapterView.OnItemClickListener {
    public static final int[] A = {R.attr.background, R.attr.divider};
    public hl3 z;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        cr8 y = cr8.y(R.attr.listViewStyle, 0, context, attributeSet, A);
        TypedArray typedArray = (TypedArray) y.B;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(y.v(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(y.v(1));
        }
        y.B();
    }

    @Override // defpackage.gl3
    public final boolean a(kl3 kl3Var) {
        return this.z.q(kl3Var, null, 0);
    }

    @Override // defpackage.xl3
    public final void b(hl3 hl3Var) {
        this.z = hl3Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((kl3) getAdapter().getItem(i));
    }
}
