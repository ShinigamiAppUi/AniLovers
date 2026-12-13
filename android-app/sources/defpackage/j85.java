package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class j85 extends od5 implements o82 {
    public final /* synthetic */ m85 A;
    public final /* synthetic */ EpisodeMeta B;
    public final /* synthetic */ List C;
    public final /* synthetic */ long D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ ArrayList F;
    public final /* synthetic */ ArrayList G;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j85(m85 m85Var, EpisodeMeta episodeMeta, List list, long j, boolean z, ArrayList arrayList, ArrayList arrayList2, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = m85Var;
        this.B = episodeMeta;
        this.C = list;
        this.D = j;
        this.E = z;
        this.F = arrayList;
        this.G = arrayList2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        j85 j85Var = new j85(this.A, this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
        j85Var.z = obj;
        return j85Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        j85 j85Var = (j85) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        j85Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        cw0 cw0Var = (cw0) this.z;
        bd2.l(obj);
        e37.k(cw0Var);
        m85 m85Var = this.A;
        ArrayList arrayList = m85Var.v;
        boolean z = m85Var.x;
        qu5 qu5Var = qu5.a;
        if (!z && m85Var.u == this.B) {
            int size = arrayList.size();
            List list = this.C;
            if (size == list.size()) {
                Iterable l = cd2.l(list);
                if (!(l instanceof Collection) || !((Collection) l).isEmpty()) {
                    Iterator it = l.iterator();
                    while (((ht2) it).C) {
                        int nextInt = ((p20) it).nextInt();
                        if (arrayList.get(nextInt) != list.get(nextInt)) {
                            break;
                        }
                    }
                }
                AppUser appUser = (AppUser) p74.m.get();
                if (appUser != null && appUser.getId() == this.D && p74.o().get() == this.E) {
                    arrayList.clear();
                    arrayList.addAll(this.F);
                    ArrayList arrayList2 = this.G;
                    int size2 = arrayList2.size();
                    int i = 0;
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        arrayList.add(((er5) obj2).z);
                    }
                    m85Var.G(false);
                    return qu5Var;
                }
            }
            m85Var.N(arrayList);
        }
        return qu5Var;
    }
}
