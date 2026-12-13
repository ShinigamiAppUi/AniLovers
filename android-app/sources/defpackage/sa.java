package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final class sa implements os4 {
    public final /* synthetic */ byte a;
    public final Object b;

    public sa(jy3 jy3Var) {
        this.a = (byte) 1;
        this.b = new LinkedHashSet();
        jy3Var.w("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.os4
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ((ua) obj).n();
                return bundle;
            default:
                Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                gv4.l(i, "classes_to_restore", dm0.B0((LinkedHashSet) obj));
                return i;
        }
    }

    public sa(ua uaVar) {
        this.a = (byte) 0;
        this.b = uaVar;
    }
}
