package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeDetail;

/* loaded from: classes2.dex */
public final class cj2 extends od5 implements o82 {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj2(int i, dj2 dj2Var, q04 q04Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = i;
        this.B = dj2Var;
        this.C = q04Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        int i = this.A;
        Object obj2 = this.C;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                return new cj2(i, (dj2) obj3, (q04) obj2, wu0Var);
            default:
                return new cj2((v95) obj3, (AnimeDetail) obj2, i, wu0Var);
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
                ((cj2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((cj2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object m0;
        int color;
        byte b = this.z;
        int i = this.A;
        Object obj2 = this.C;
        Object obj3 = this.B;
        qu5 qu5Var = qu5.a;
        int i2 = 0;
        switch (b) {
            case 0:
                q04 q04Var = (q04) obj2;
                Object obj4 = q04Var.A;
                bd2.l(obj);
                dj2 dj2Var = (dj2) obj3;
                if (i == dj2Var.i) {
                    dj2Var.d++;
                    if (((Number) q04Var.z).longValue() <= 0) {
                        dj2Var.e = true;
                    }
                    dj2Var.f = false;
                    kq3 kq3Var = dj2Var.b;
                    if (dj2Var.j) {
                        m0 = (List) obj4;
                    } else {
                        Collection collection = (List) kq3Var.d();
                        if (collection == null) {
                            collection = ok1.z;
                        }
                        m0 = dm0.m0(collection, (Iterable) obj4);
                    }
                    kq3Var.k(m0);
                    dj2Var.j = false;
                }
                return qu5Var;
            default:
                bd2.l(obj);
                v95 v95Var = (v95) obj3;
                wb1 wb1Var = v95Var.E0;
                if (wb1Var != null) {
                    Long l = v95Var.o1;
                    long id = ((AnimeDetail) obj2).getId();
                    if (l != null && l.longValue() == id) {
                        RecyclerView recyclerView = (RecyclerView) wb1Var.m;
                        it2 D = jx0.D(0, recyclerView.getItemDecorationCount());
                        ArrayList arrayList = new ArrayList(em0.Q(D, 10));
                        Iterator it = D.iterator();
                        while (((ht2) it).C) {
                            arrayList.add(recyclerView.N(((p20) it).nextInt()));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        while (i2 < size) {
                            Object obj5 = arrayList.get(i2);
                            i2++;
                            if (obj5 instanceof gh2) {
                                arrayList2.add(obj5);
                            }
                        }
                        gh2 gh2Var = (gh2) dm0.c0(arrayList2);
                        if (gh2Var == null) {
                            gh2Var = new gh2();
                            recyclerView.g(gh2Var);
                        }
                        Context context = ((ConstraintLayout) wb1Var.f).getContext();
                        context.getClass();
                        int c = rm0.c(i, 0.72f, context.getColor(R.color.background_primary));
                        Integer num = gh2Var.b;
                        if (num != null) {
                            color = num.intValue();
                        } else {
                            color = recyclerView.getContext().getColor(R.color.background_primary);
                        }
                        if (color != c) {
                            ValueAnimator valueAnimator = gh2Var.c;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            ValueAnimator ofArgb = ValueAnimator.ofArgb(color, c);
                            ofArgb.setDuration(500L);
                            ofArgb.addUpdateListener(new oa(gh2Var, recyclerView, (byte) 2));
                            ofArgb.start();
                            gh2Var.c = ofArgb;
                        }
                    }
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj2(v95 v95Var, AnimeDetail animeDetail, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = v95Var;
        this.C = animeDetail;
        this.A = i;
    }
}
