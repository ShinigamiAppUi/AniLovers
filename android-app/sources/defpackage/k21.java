package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class k21 {
    public static final /* synthetic */ int j = 0;
    public final Uri a;
    public final long b;
    public final byte c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final byte i;

    static {
        hg3.a("media3.datasource");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public k21(Uri uri, long j2, int i, byte[] bArr, Map map, long j3, long j4, String str, int i2) {
        boolean z;
        boolean z2;
        byte[] bArr2;
        if (j2 + j3 >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        if (j3 >= 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        st9.g(z2);
        st9.g(j4 > 0 || j4 == -1);
        uri.getClass();
        this.a = uri;
        this.b = j2;
        this.c = i;
        if (bArr != null && bArr.length != 0) {
            bArr2 = bArr;
        } else {
            bArr2 = null;
        }
        this.d = bArr2;
        this.e = Collections.unmodifiableMap(new HashMap(map));
        this.f = j3;
        this.g = j4;
        this.h = str;
        this.i = i2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j21, java.lang.Object] */
    public final j21 a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = this.g;
        obj.h = this.h;
        obj.i = this.i;
        return obj;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        byte b = this.c;
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    str = "HEAD";
                } else {
                    av4.r();
                    return null;
                }
            } else {
                str = "POST";
            }
        } else {
            str = "GET";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        return rl0.k(sb, this.i, "]");
    }
}
