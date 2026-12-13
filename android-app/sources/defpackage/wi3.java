package defpackage;

import android.content.ComponentName;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wi3 {
    public final pi3 a;
    public final ArrayList b = new ArrayList();
    public final boolean c;
    public final aq4 d;
    public ly1 e;

    public wi3(pi3 pi3Var, boolean z) {
        this.a = pi3Var;
        this.d = pi3Var.A;
        this.c = z;
    }

    public final xi3 a(String str) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xi3 xi3Var = (xi3) obj;
            if (xi3Var.b.equals(str)) {
                return xi3Var;
            }
        }
        return null;
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + ((ComponentName) this.d.A).getPackageName() + " }";
    }
}
