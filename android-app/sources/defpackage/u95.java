package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import wibuku.app.wibuku.model.anime.Giveaway;

/* loaded from: classes.dex */
public final class u95 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int B;
    public final /* synthetic */ v95 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u95(v95 v95Var, long j, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = v95Var;
        this.A = j;
        this.B = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new u95(this.z, this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        u95 u95Var = (u95) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        u95Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        m85 m85Var;
        long j;
        bd2.l(obj);
        ph4 adapter = ((RecyclerView) this.z.a1().m).getAdapter();
        if (adapter instanceof m85) {
            m85Var = (m85) adapter;
        } else {
            m85Var = null;
        }
        if (m85Var != null) {
            ArrayList arrayList = m85Var.w;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                j = this.A;
                if (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((Giveaway) obj2).getId() == j) {
                        break;
                    }
                    i++;
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                boolean isExhausted = ((Giveaway) m85Var.w.get(i)).isExhausted();
                ((Giveaway) m85Var.w.get(i)).setClaimedCount(this.B);
                m85Var.S = null;
                if (isExhausted != ((Giveaway) m85Var.w.get(i)).isExhausted()) {
                    m85Var.F();
                } else {
                    Integer num = (Integer) ((LinkedHashMap) m85Var.L().g).get(Long.valueOf(j));
                    if (num != null) {
                        m85Var.f(num.intValue());
                    } else {
                        m85Var.G(true);
                    }
                }
            }
        }
        return qu5.a;
    }
}
