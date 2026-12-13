package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import wibuku.app.wibuku.model.anime.EpisodeMeta;

/* loaded from: classes.dex */
public final class l85 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ArrayList B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ m85 D;
    public final /* synthetic */ EpisodeMeta E;
    public final /* synthetic */ List F;
    public final /* synthetic */ long G;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l85(ArrayList arrayList, boolean z, m85 m85Var, EpisodeMeta episodeMeta, List list, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = arrayList;
        this.C = z;
        this.D = m85Var;
        this.E = episodeMeta;
        this.F = list;
        this.G = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        l85 l85Var = new l85(this.B, this.C, this.D, this.E, this.F, this.G, wu0Var);
        l85Var.A = obj;
        return l85Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((l85) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        cw0 cw0Var = (cw0) this.A;
        boolean z = this.z;
        try {
            if (z) {
                if (z) {
                    bd2.l(obj);
                } else {
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            } else {
                bd2.l(obj);
                e37.k(cw0Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = this.B;
                int size = arrayList3.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    er5 er5Var = (er5) obj2;
                    t4.g(cw0Var.p());
                    if (((Boolean) er5Var.A).booleanValue()) {
                        arrayList.add(er5Var.z);
                    } else {
                        arrayList2.add(er5Var);
                    }
                }
                if (!this.C && arrayList2.size() > 1) {
                    hm0.R(arrayList2, new k85((byte) 0));
                }
                u71 u71Var = ve1.a;
                vg2 vg2Var = da3.a;
                j85 j85Var = new j85(this.D, this.E, this.F, this.G, this.C, arrayList, arrayList2, null);
                this.A = null;
                this.z = true;
                Object u = e37.u(vg2Var, j85Var, this);
                dw0 dw0Var = dw0.z;
                if (u == dw0Var) {
                    return dw0Var;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.getMessage();
        }
        return qu5.a;
    }
}
