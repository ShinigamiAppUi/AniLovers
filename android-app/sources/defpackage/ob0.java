package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final class ob0 extends bi4 {
    public final /* synthetic */ LinearLayoutManager a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ pi4 c;
    public final /* synthetic */ pi4 d;
    public final /* synthetic */ rt e;
    public final /* synthetic */ ti4 f;
    public final /* synthetic */ ClanGachaFragment g;
    public final /* synthetic */ ri4 h;
    public final /* synthetic */ lt i;
    public final /* synthetic */ qb0 j;

    public ob0(LinearLayoutManager linearLayoutManager, ArrayList arrayList, pi4 pi4Var, pi4 pi4Var2, rt rtVar, ti4 ti4Var, ClanGachaFragment clanGachaFragment, ri4 ri4Var, lt ltVar, qb0 qb0Var) {
        this.a = linearLayoutManager;
        this.b = arrayList;
        this.c = pi4Var;
        this.d = pi4Var2;
        this.e = rtVar;
        this.f = ti4Var;
        this.g = clanGachaFragment;
        this.h = ri4Var;
        this.i = ltVar;
        this.j = qb0Var;
    }

    @Override // defpackage.bi4
    public final void b(RecyclerView recyclerView, int i, int i2) {
        if (i2 > 0) {
            int c1 = this.a.c1();
            ArrayList arrayList = this.b;
            if (c1 >= arrayList.size() - 6) {
                ClanGachaFragment.g1(this.c, this.d, this.e, this.f, this.g, this.h, this.i, arrayList, this.j);
            }
        }
    }
}
