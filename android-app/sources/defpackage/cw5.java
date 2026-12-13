package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class cw5 implements wn3 {
    public static final Set b = Collections.unmodifiableSet(new HashSet(Arrays.asList("file", "content", "android.resource")));
    public final bw5 a;

    public cw5(bw5 bw5Var) {
        this.a = bw5Var;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        return b.contains(((Uri) obj).getScheme());
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        t11 efVar;
        Uri uri = (Uri) obj;
        px3 px3Var = new px3(uri);
        bw5 bw5Var = this.a;
        switch (bw5Var.z) {
            case 0:
                efVar = new ef(bw5Var.A, uri, bw5Var.B, (byte) 0);
                break;
            case 1:
                efVar = new ef(bw5Var.A, uri, bw5Var.B, (byte) 1);
                break;
            default:
                efVar = new e63(bw5Var.A, uri, bw5Var.B);
                break;
        }
        return new vn3(px3Var, efVar);
    }
}
