package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public final class s25 extends bi4 {
    public boolean a = false;
    public final /* synthetic */ p04 b;

    public s25(p04 p04Var) {
        this.b = p04Var;
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        if (i == 0 && this.a) {
            this.a = false;
            this.b.h();
        }
    }

    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.a = true;
    }
}
