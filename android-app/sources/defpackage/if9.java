package defpackage;

import android.util.JsonWriter;

/* loaded from: classes.dex */
public final class if9 implements b2a {
    public static final if9 B;
    public static final if9 C;
    public static final if9 D;
    public static final if9 E;
    public static final if9 F;
    public static final if9 G;
    public static final if9 H;
    public static final if9 I;
    public static final if9 J;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new if9("SHA1", b);
        C = new if9("SHA224", b);
        D = new if9("SHA256", b);
        E = new if9("SHA384", b);
        F = new if9("SHA512", b);
        byte b2 = 1;
        G = new if9("TINK", b2);
        H = new if9("CRUNCHY", b2);
        I = new if9("LEGACY", b2);
        J = new if9("NO_PREFIX", b2);
    }

    public /* synthetic */ if9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    @Override // defpackage.b2a
    public /* synthetic */ void c(JsonWriter jsonWriter) {
        Object obj = m4a.b;
        jsonWriter.name("params").beginObject();
        String str = this.A;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }
}
