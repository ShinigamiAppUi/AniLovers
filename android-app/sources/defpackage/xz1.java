package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class xz1 implements rz5 {
    public final ConstraintLayout a;
    public final TextView b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final RecyclerView e;
    public final ProgressBar f;
    public final TextView g;

    public xz1(ConstraintLayout constraintLayout, TextView textView, FrameLayout frameLayout, FrameLayout frameLayout2, RecyclerView recyclerView, ProgressBar progressBar, TextView textView2) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = frameLayout;
        this.d = frameLayout2;
        this.e = recyclerView;
        this.f = progressBar;
        this.g = textView2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
