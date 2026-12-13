package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.anime.EpisodeComments;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class ea5 extends od5 implements o82 {
    public final /* synthetic */ ia5 A;
    public final /* synthetic */ ResourceResponse B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ea5(ia5 ia5Var, ResourceResponse resourceResponse, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = ia5Var;
        this.B = resourceResponse;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ea5(this.A, this.B, wu0Var, (byte) 0);
            default:
                return new ea5(this.A, this.B, wu0Var, (byte) 1);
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
                ((ea5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                ((ea5) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
                return qu5Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        List list;
        boolean z;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ResourceResponse resourceResponse = this.B;
        ia5 ia5Var = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                kq3 kq3Var = ia5Var.A;
                kq3 kq3Var2 = ia5Var.B;
                Boolean bool = Boolean.FALSE;
                kq3Var.k(bool);
                boolean isSuccess = resourceResponse.isSuccess();
                List list2 = ok1.z;
                if (isSuccess) {
                    EpisodeComments episodeComments = (EpisodeComments) resourceResponse.getData();
                    if (episodeComments != null) {
                        list = episodeComments.getComments();
                    } else {
                        list = null;
                    }
                    if (list != null) {
                        list2 = list;
                    }
                    if (list2.size() >= 100) {
                        z = true;
                    } else {
                        z = false;
                    }
                    kq3Var2.k(new q04(list2, Boolean.valueOf(z)));
                } else {
                    ia5Var.D.k("Failed to load comments");
                    kq3Var2.k(new q04(list2, bool));
                }
                return qu5Var;
            default:
                bd2.l(obj);
                kq3 kq3Var3 = ia5Var.A;
                Boolean bool2 = Boolean.FALSE;
                kq3Var3.k(bool2);
                ia5Var.F.k(bool2);
                if (resourceResponse.isSuccess()) {
                    kq3 kq3Var4 = ia5Var.u;
                    Object data = resourceResponse.getData();
                    data.getClass();
                    kq3Var4.k(data);
                } else {
                    ia5Var.D.k("Failed to reload comments with new sort");
                }
                return qu5Var;
        }
    }
}
