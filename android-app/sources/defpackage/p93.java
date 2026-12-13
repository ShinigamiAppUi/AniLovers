package defpackage;

import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final /* synthetic */ class p93 implements k82 {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ byte z;

    public /* synthetic */ p93(MainActivity mainActivity, byte b) {
        this.z = b;
        this.A = mainActivity;
    }

    public final void d(String str, Long l, Integer num, Long l2, String str2, Long l3, Object obj, a82 a82Var) {
        switch (this.z) {
            case 0:
                Integer num2 = MainActivity.s0;
                MainActivity mainActivity = this.A;
                e37.r(t96.e(mainActivity), null, null, new x93(mainActivity, str, l.longValue(), num.intValue(), l2, str2, l3, (Long) obj, a82Var, (wu0) null), 3);
                return;
            default:
                Integer num3 = MainActivity.s0;
                MainActivity mainActivity2 = this.A;
                e37.r(t96.e(mainActivity2), null, null, new x93(mainActivity2, str, l.longValue(), a82Var, num.intValue(), l2, str2, l3, (o24) obj, (wu0) null), 3);
                return;
        }
    }
}
