package defpackage;

import android.os.Bundle;
import android.util.Log;

/* loaded from: classes.dex */
public final class tj4 {
    public final /* synthetic */ uj4 a;

    public tj4(uj4 uj4Var) {
        this.a = uj4Var;
    }

    public static void a(String str, Bundle bundle) {
        Log.d("MediaRouteProviderProxy", "Error: " + str + ", data: " + bundle);
    }

    public final void b(Bundle bundle) {
        String string = bundle.getString("groupableTitle");
        uj4 uj4Var = this.a;
        uj4Var.h = string;
        uj4Var.i = bundle.getString("transferableTitle");
    }
}
