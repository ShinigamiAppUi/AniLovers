package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* loaded from: classes.dex */
public final class ls4 implements os4 {
    public final jy3 a;
    public boolean b;
    public Bundle c;
    public final ce5 d;

    public ls4(jy3 jy3Var, x06 x06Var) {
        jy3Var.getClass();
        this.a = jy3Var;
        this.d = new ce5(new yl4(x06Var, (byte) 1));
    }

    @Override // defpackage.os4
    public final Bundle a() {
        Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            i.putAll(bundle);
        }
        for (Map.Entry entry : ((ms4) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle a = ((ep0) ((hs4) entry.getValue()).b.E).a();
            if (!a.isEmpty()) {
                str.getClass();
                i.putBundle(str, a);
            }
        }
        this.b = false;
        return i;
    }

    public final void b() {
        if (!this.b) {
            Bundle m = this.a.m("androidx.lifecycle.internal.SavedStateHandlesProvider");
            Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
            Bundle bundle = this.c;
            if (bundle != null) {
                i.putAll(bundle);
            }
            if (m != null) {
                i.putAll(m);
            }
            this.c = i;
            this.b = true;
        }
    }
}
