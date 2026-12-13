package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* loaded from: classes.dex */
public final class wf3 extends IOException {
    public final Uri A;
    public final Map B;
    public final long C;
    public final k21 z;

    public wf3(k21 k21Var, Uri uri, Map map, long j, Exception exc) {
        super(exc);
        this.z = k21Var;
        this.A = uri;
        this.B = map;
        this.C = j;
    }
}
