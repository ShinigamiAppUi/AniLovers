package defpackage;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class ur8 {
    public final HashMap a = new HashMap();

    public final tr8 a(nr8 nr8Var, Context context, gr8 gr8Var, he8 he8Var) {
        nr8 nr8Var2;
        or8 or8Var;
        or8 or8Var2;
        HashMap hashMap = this.a;
        tr8 tr8Var = (tr8) hashMap.get(nr8Var);
        if (tr8Var == null) {
            if (nr8Var == nr8.z) {
                ub7 ub7Var = xb7.s7;
                wb7 wb7Var = b47.e.c;
                int intValue = ((Integer) wb7Var.a(ub7Var)).intValue();
                int intValue2 = ((Integer) wb7Var.a(xb7.y7)).intValue();
                int intValue3 = ((Integer) wb7Var.a(xb7.A7)).intValue();
                String str = (String) wb7Var.a(xb7.C7);
                String str2 = (String) wb7Var.a(xb7.u7);
                or8Var = new or8(context, nr8Var, intValue, intValue2, intValue3, str, str2);
                nr8Var2 = nr8Var;
            } else {
                nr8Var2 = nr8Var;
                if (nr8Var2 == nr8.A) {
                    ub7 ub7Var2 = xb7.t7;
                    wb7 wb7Var2 = b47.e.c;
                    int intValue4 = ((Integer) wb7Var2.a(ub7Var2)).intValue();
                    int intValue5 = ((Integer) wb7Var2.a(xb7.z7)).intValue();
                    int intValue6 = ((Integer) wb7Var2.a(xb7.B7)).intValue();
                    String str3 = (String) wb7Var2.a(xb7.D7);
                    String str4 = (String) wb7Var2.a(xb7.v7);
                    or8Var2 = new or8(context, nr8Var2, intValue4, intValue5, intValue6, str3, str4);
                } else if (nr8Var2 == nr8.B) {
                    ub7 ub7Var3 = xb7.G7;
                    wb7 wb7Var3 = b47.e.c;
                    int intValue7 = ((Integer) wb7Var3.a(ub7Var3)).intValue();
                    int intValue8 = ((Integer) wb7Var3.a(xb7.I7)).intValue();
                    int intValue9 = ((Integer) wb7Var3.a(xb7.J7)).intValue();
                    String str5 = (String) wb7Var3.a(xb7.E7);
                    String str6 = (String) wb7Var3.a(xb7.F7);
                    or8Var2 = new or8(context, nr8Var2, intValue7, intValue8, intValue9, str5, str6);
                } else {
                    or8Var = null;
                }
                or8Var = or8Var2;
            }
            cr8 cr8Var = new cr8(or8Var);
            tr8 tr8Var2 = new tr8(cr8Var, new wr8(cr8Var, gr8Var, he8Var));
            hashMap.put(nr8Var2, tr8Var2);
            return tr8Var2;
        }
        return tr8Var;
    }
}
