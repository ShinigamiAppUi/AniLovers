package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.timeline.TimelineComment;
import wibuku.app.wibuku.model.timeline.TimelineItem;

/* loaded from: classes2.dex */
public final class cj5 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ fj5 B;
    public final /* synthetic */ long C;
    public final /* synthetic */ View D;
    public final /* synthetic */ u22 E;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj5(fj5 fj5Var, long j, View view, u22 u22Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = fj5Var;
        this.C = j;
        this.D = view;
        this.E = u22Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        cj5 cj5Var = new cj5(this.B, this.C, this.D, this.E, wu0Var);
        cj5Var.A = obj;
        return cj5Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((cj5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        TimelineComment comment;
        TimelineComment comment2;
        cw0 cw0Var = (cw0) this.A;
        boolean z = this.z;
        long j = this.C;
        fj5 fj5Var = this.B;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            gz2[] gz2VarArr = fj5.J0;
            ab3 ab3Var = (ab3) fj5Var.F0.getValue();
            this.A = cw0Var;
            this.z = true;
            Object h = ab3Var.h(j, this);
            dw0 dw0Var = dw0.z;
            if (h == dw0Var) {
                return dw0Var;
            }
        }
        e37.k(cw0Var);
        boolean O0 = fj5.O0(fj5Var, this.D, this.E);
        qu5 qu5Var = qu5.a;
        if (O0) {
            kq3 kq3Var = fj5Var.N0().b;
            Collection collection = (List) kq3Var.d();
            if (collection == null) {
                collection = ok1.z;
            }
            if (!collection.isEmpty()) {
                Iterator it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    TimelineItem timelineItem = (TimelineItem) it.next();
                    if (lu2.b(timelineItem.getType(), "comment") && (comment = timelineItem.getComment()) != null && comment.getId() == j) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : collection) {
                            TimelineItem timelineItem2 = (TimelineItem) obj2;
                            if (!lu2.b(timelineItem2.getType(), "comment") || (comment2 = timelineItem2.getComment()) == null || comment2.getId() != j) {
                                arrayList.add(obj2);
                            }
                        }
                        kq3Var.k(arrayList);
                    }
                }
            }
        }
        return qu5Var;
    }
}
