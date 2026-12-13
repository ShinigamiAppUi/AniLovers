package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class p02 implements rz5 {
    public final FrameLayout a;
    public final TextView b;
    public final RecyclerView c;
    public final ImageView d;

    public p02(FrameLayout frameLayout, TextView textView, RecyclerView recyclerView, ImageView imageView) {
        this.a = frameLayout;
        this.b = textView;
        this.c = recyclerView;
        this.d = imageView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
