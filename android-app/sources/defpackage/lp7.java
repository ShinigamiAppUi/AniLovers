package defpackage;

import android.os.Looper;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class lp7 {
    public static final a73 g = new a73("SessionTransController", null);
    public final m00 a;
    public final Set b = Collections.synchronizedSet(new HashSet());
    public final sj4 c = new sj4(Looper.getMainLooper(), (byte) 4);
    public final vm7 d = new vm7(this, (byte) 1);
    public boolean e;
    public zw4 f;

    public lp7(m00 m00Var) {
        this.a = m00Var;
    }

    public final void a() {
        this.c.removeCallbacks(this.d);
    }
}
