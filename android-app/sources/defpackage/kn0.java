package defpackage;

import android.app.Dialog;
import android.os.CancellationSignal;
import wibuku.app.wibuku.model.pref.StringPref;

/* loaded from: classes.dex */
public final class kn0 implements a82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ kn0(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ((c7) obj2).dismiss();
                return qu5Var;
            case 1:
                ((CancellationSignal) obj2).cancel();
                return qu5Var;
            default:
                ((Dialog) obj).getClass();
                ((StringPref) p74.h.getValue()).set((String) obj2);
                return qu5Var;
        }
    }
}
