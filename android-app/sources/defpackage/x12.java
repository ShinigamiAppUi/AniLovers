package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final class x12 implements rz5 {
    public final FrameLayout a;
    public final RecyclerView b;
    public final ProgressBar c;

    public x12(FrameLayout frameLayout, RecyclerView recyclerView, ProgressBar progressBar) {
        this.a = frameLayout;
        this.b = recyclerView;
        this.c = progressBar;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
