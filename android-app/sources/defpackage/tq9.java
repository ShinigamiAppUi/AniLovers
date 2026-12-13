package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class tq9 {
    public static final /* synthetic */ int f = 0;
    public final Uri a;
    public final Map b;
    public final long c;
    public final long d;
    public final byte e;

    static {
        vs6.a("media3.datasource");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public tq9(Uri uri, Map map, long j, long j2, int i) {
        boolean z;
        boolean z2 = false;
        if (j >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        b41.r(z);
        if (j2 <= 0) {
            j2 = j2 == -1 ? -1L : j2;
            b41.r(z2);
            uri.getClass();
            this.a = uri;
            this.b = Collections.unmodifiableMap(new HashMap(map));
            this.c = j;
            this.d = j2;
            this.e = i;
        }
        z2 = true;
        b41.r(z2);
        uri.getClass();
        this.a = uri;
        this.b = Collections.unmodifiableMap(new HashMap(map));
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    public final String toString() {
        String obj = this.a.toString();
        int length = obj.length();
        long j = this.c;
        int length2 = String.valueOf(j).length();
        long j2 = this.d;
        int length3 = String.valueOf(j2).length();
        byte b = this.e;
        StringBuilder sb = new StringBuilder(length + 15 + length2 + 2 + length3 + 8 + String.valueOf((int) b).length() + 1);
        lv0.z(sb, "DataSpec[GET ", obj, ", ");
        sb.append(j);
        lv0.t(j2, ", ", ", null, ", sb);
        return rl0.k(sb, b, "]");
    }

    public tq9(Uri uri, long j, long j2) {
        this(uri, Collections.EMPTY_MAP, j, j2, 0);
    }
}
