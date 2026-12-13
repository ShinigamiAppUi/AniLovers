package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class zv8 {
    public final tw8 a;
    public final String b;

    /* JADX WARN: Type inference failed for: r0v0, types: [tw8, java.lang.ref.WeakReference] */
    public zv8(View view) {
        this.a = new WeakReference(view);
        this.b = view.getClass().getCanonicalName();
    }
}
