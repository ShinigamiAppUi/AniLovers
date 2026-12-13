package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.EpisodeMeta;

/* loaded from: classes.dex */
public final class e95 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ v95 B;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e95(long j, v95 v95Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = j;
        this.B = v95Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        v95 v95Var = this.B;
        long j = this.A;
        switch (b) {
            case 0:
                return new e95(v95Var, j, wu0Var);
            default:
                return new e95(j, v95Var, wu0Var);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                ((e95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((e95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        m85 m85Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        v95 v95Var = this.B;
        long j = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                ph4 adapter = ((RecyclerView) v95Var.a1().m).getAdapter();
                if (adapter instanceof m85) {
                    m85Var = (m85) adapter;
                } else {
                    m85Var = null;
                }
                if (m85Var != null) {
                    ArrayList arrayList = m85Var.v;
                    if (!m85Var.x) {
                        try {
                            int size = arrayList.size();
                            int i = 0;
                            int i2 = 0;
                            while (true) {
                                if (i2 < size) {
                                    Object obj2 = arrayList.get(i2);
                                    i2++;
                                    if (((AnimeComment) obj2).getId() != j) {
                                        i++;
                                    }
                                } else {
                                    i = -1;
                                }
                            }
                            if (i != -1) {
                                int i3 = m85Var.L().d;
                                arrayList.remove(i);
                                m85Var.S = null;
                                if (i3 != m85Var.L().d) {
                                    m85Var.G(false);
                                } else {
                                    m85Var.y(false);
                                }
                                EpisodeMeta episodeMeta = m85Var.u;
                                if (episodeMeta != null) {
                                    episodeMeta.getComments().removeIf(new dn0(new c50(j, (byte) 7), (byte) 5));
                                    episodeMeta.getUser_comments().removeIf(new dn0(new c50(j, (byte) 8), (byte) 6));
                                    episodeMeta.setComment_count(Math.max(0L, episodeMeta.getComment_count() - 1));
                                    m85Var.x();
                                }
                            }
                        } catch (Exception e) {
                            e.getMessage();
                        }
                    }
                }
                return qu5Var;
            default:
                bd2.l(obj);
                if (j == v95Var.i1) {
                    v95Var.g1 = false;
                    v95Var.h1 = null;
                    v95Var.j1 = 0L;
                    v95Var.k1 = 0L;
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e95(v95 v95Var, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = v95Var;
        this.A = j;
    }
}
