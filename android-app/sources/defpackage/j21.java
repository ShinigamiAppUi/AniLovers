package defpackage;

import android.net.Uri;
import java.util.Map;

/* loaded from: classes.dex */
public final class j21 {
    public Uri a;
    public long b;
    public byte c;
    public byte[] d;
    public Map e;
    public long f;
    public long g;
    public String h;
    public byte i;

    public final k21 a() {
        st9.l("The uri must be set.", this.a);
        return new k21(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }
}
