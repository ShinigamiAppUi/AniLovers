package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class gw5 implements wn3 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", "https")));
    public final wn3 a;

    public gw5(wn3 wn3Var) {
        this.a = wn3Var;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        return this.a.b(new sd2(((Uri) obj).toString()), i, i2, xz3Var);
    }
}
