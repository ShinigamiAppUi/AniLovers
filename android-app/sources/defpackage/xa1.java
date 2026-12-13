package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class xa1 extends mi4 {
    public final RecyclerView u;
    public boolean v;
    public final /* synthetic */ ab1 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa1(ab1 ab1Var, View view) {
        super(view);
        this.w = ab1Var;
        this.u = (RecyclerView) view.findViewById(R.id.range_recycler);
    }
}
