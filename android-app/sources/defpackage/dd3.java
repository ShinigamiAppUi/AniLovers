package defpackage;

import android.view.View;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* loaded from: classes.dex */
public class dd3 {
    public OnBackInvokedCallback a;

    public OnBackInvokedCallback a(cd3 cd3Var) {
        Objects.requireNonNull(cd3Var);
        return new ib(cd3Var, (byte) 1);
    }

    public void b(cd3 cd3Var, View view, boolean z) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        int i;
        if (this.a != null || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        OnBackInvokedCallback a = a(cd3Var);
        this.a = a;
        if (z) {
            i = 1000000;
        } else {
            i = 0;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(i, a);
    }

    public void c(View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (this.a == null || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.a);
        this.a = null;
    }
}
