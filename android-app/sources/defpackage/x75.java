package defpackage;

import android.app.Activity;

/* loaded from: classes2.dex */
public final /* synthetic */ class x75 implements p82 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ x75(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.p82
    public final Object c(Object obj, Object obj2, Object obj3) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj4 = this.B;
        Object obj5 = this.A;
        switch (b) {
            case 0:
                m85 m85Var = (m85) obj5;
                int intValue = ((Integer) obj).intValue();
                int intValue2 = ((Integer) obj2).intValue();
                String str = (String) obj3;
                str.getClass();
                e37.r(m85Var.t, null, null, new ov((Activity) obj4, m85Var, intValue, intValue2, str, null), 3);
                return qu5Var;
            default:
                v95 v95Var = (v95) obj5;
                String str2 = (String) obj;
                a82 a82Var = (a82) obj3;
                str2.getClass();
                a82Var.getClass();
                e37.r(t96.e(v95Var.a0()), null, null, new kd1(v95Var, (q04) obj4, str2, a82Var, (o24) obj2, (wu0) null), 3);
                return qu5Var;
        }
    }
}
