package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public final /* synthetic */ class cu implements View.OnClickListener {
    public final /* synthetic */ nt A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cu(nt ntVar, byte b) {
        this.z = b;
        this.A = ntVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        nt ntVar = this.A;
        switch (b) {
            case 0:
                ((RecyclerView) ntVar.o).i0(0);
                return;
            default:
                ((RecyclerView) ntVar.o).i0(0);
                return;
        }
    }
}
