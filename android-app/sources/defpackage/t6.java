package defpackage;

/* loaded from: classes.dex */
public final class t6 {
    public final String a;
    public final boolean b;

    public t6(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        boolean z = this.b;
        StringBuilder sb = new StringBuilder(length + 2 + String.valueOf(z).length());
        sb.append("{");
        sb.append(str);
        sb.append("}");
        sb.append(z);
        return sb.toString();
    }
}
