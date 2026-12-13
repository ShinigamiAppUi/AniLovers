package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;

/* loaded from: classes.dex */
public final class al2 extends od5 implements o82 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ String B;
    public final /* synthetic */ int C;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al2(Context context, String str, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = context;
        this.B = str;
        this.C = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        al2 al2Var = new al2(this.A, this.B, this.C, wu0Var);
        al2Var.z = obj;
        return al2Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((al2) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object jo4Var;
        Integer num;
        int i;
        bd2.l(obj);
        Context context = this.A;
        try {
            wm4 V = a.b(context).e(context).f().T(this.B).V(96, 96);
            try {
                w04 w04Var = new u04((Bitmap) V.get()).a().d;
                if (w04Var != null) {
                    num = Integer.valueOf(w04Var.d);
                } else {
                    num = null;
                }
                if (num != null) {
                    i = num.intValue();
                } else {
                    i = this.C;
                }
                a.b(context).e(context).n(V);
                jo4Var = new Integer(i);
            } catch (Throwable th) {
                a.b(context).e(context).n(V);
                throw th;
            }
        } catch (Throwable th2) {
            jo4Var = new jo4(th2);
        }
        if (jo4Var instanceof jo4) {
            return null;
        }
        return jo4Var;
    }
}
