package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import defpackage.zf4;

/* loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {
    public final int A;
    public final int z;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zf4.t);
        this.A = obtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.z = obtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
