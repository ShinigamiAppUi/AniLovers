package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.charisma.TopCharisma;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes.dex */
public final class wk2 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ bl2 B;
    public final /* synthetic */ TopDonorTimeline C;
    public final /* synthetic */ List D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wk2(bl2 bl2Var, TopDonorTimeline topDonorTimeline, List list, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = bl2Var;
        this.C = topDonorTimeline;
        this.D = list;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                wk2 wk2Var = new wk2(this.B, this.C, this.D, wu0Var, (byte) 0);
                wk2Var.A = obj;
                return wk2Var;
            default:
                wk2 wk2Var2 = new wk2(this.B, this.C, this.D, wu0Var, (byte) 1);
                wk2Var2.A = obj;
                return wk2Var2;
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
                ((wk2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((wk2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        List list = this.D;
        TopDonorTimeline topDonorTimeline = this.C;
        bl2 bl2Var = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                bl2Var.x.remove(topDonorTimeline);
                if (list != null) {
                    LinkedHashMap linkedHashMap = bl2Var.w;
                    ArrayList arrayList = new ArrayList(em0.Q(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((TopCharisma) it.next()).asBoardEntry());
                    }
                    linkedHashMap.put(topDonorTimeline, arrayList);
                }
                try {
                    mj2 mj2Var = bl2Var.C;
                    if (mj2Var != null) {
                        mj2Var.w(CarouselPageConfig.TYPE_CHARISMA);
                    }
                } catch (Throwable unused) {
                }
                return qu5Var;
            default:
                bd2.l(obj);
                bl2Var.t.put(topDonorTimeline, list);
                bl2Var.u.remove(topDonorTimeline);
                try {
                    mj2 mj2Var2 = bl2Var.C;
                    if (mj2Var2 != null) {
                        mj2Var2.w(CarouselPageConfig.TYPE_LEADERBOARD);
                    }
                } catch (Throwable unused2) {
                }
                return qu5Var;
        }
    }
}
