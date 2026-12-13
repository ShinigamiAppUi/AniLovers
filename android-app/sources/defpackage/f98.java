package defpackage;

import android.graphics.Rect;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class f98 implements x77 {
    public final /* synthetic */ nt7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ f98(nt7 nt7Var, byte b) {
        this.z = b;
        this.A = nt7Var;
    }

    @Override // defpackage.x77
    public final /* synthetic */ void L0(w77 w77Var) {
        String str;
        byte b = this.z;
        nt7 nt7Var = this.A;
        switch (b) {
            case 0:
                HashMap hashMap = new HashMap();
                if (true != w77Var.j) {
                    str = "0";
                } else {
                    str = "1";
                }
                hashMap.put("isVisible", str);
                nt7Var.a("onAdVisibilityChanged", hashMap);
                return;
            case 1:
                Rect rect = w77Var.d;
                nt7Var.k0().l(rect.left, rect.top);
                return;
            default:
                Rect rect2 = w77Var.d;
                nt7Var.k0().l(rect2.left, rect2.top);
                return;
        }
    }
}
