package defpackage;

import android.net.Uri;
import java.util.Map;

/* loaded from: classes.dex */
public class oi1 {
    public static final oi1 c = new oi1((byte) 0);
    public static final String[] d = {"standard", "accelerate", "decelerate", "linear"};
    public static final oi1 e;
    public static final oi1 f;
    public static final oi1 g;
    public static final oi1 h;
    public static final oi1 i;
    public static final oi1 j;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 1;
        e = new oi1("TINK", b);
        f = new oi1("CRUNCHY", b);
        g = new oi1("NO_PREFIX", b);
        byte b2 = 2;
        h = new oi1("SHA256", b2);
        i = new oi1("SHA384", b2);
        j = new oi1("SHA512", b2);
    }

    public oi1(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.b = (String) e37.B.d();
                return;
            case 4:
                return;
            default:
                this.b = "identity";
                return;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0152, code lost:
    
        if (r19.equals("linear") == false) goto L30;
     */
    /* JADX WARN: Type inference failed for: r1v21, types: [oi1, zt4] */
    /* JADX WARN: Type inference failed for: r1v22, types: [s65, oi1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oi1 d(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oi1.d(java.lang.String):oi1");
    }

    public String a(Map map) {
        Uri.Builder buildUpon = Uri.parse(this.b).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return buildUpon.build().toString();
    }

    public double c(double d2) {
        return 1.0d;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return super.toString();
        }
    }

    public double b(double d2) {
        return d2;
    }

    public /* synthetic */ oi1(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
