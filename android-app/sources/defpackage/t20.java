package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public class t20 extends y20 {
    public final Object A;
    public final /* synthetic */ byte z = 0;

    public t20(String str) {
        char[] charArray = str.toString().toCharArray();
        this.A = charArray;
        Arrays.sort(charArray);
    }

    @Override // defpackage.g74
    public final boolean apply(Object obj) {
        switch (this.z) {
            case 0:
                return b(((Character) obj).charValue());
            default:
                return b(((Character) obj).charValue());
        }
    }

    @Override // defpackage.y20
    public final boolean b(char c) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                if (Arrays.binarySearch((char[]) obj, c) >= 0) {
                    return true;
                }
                return false;
            default:
                return !((y20) obj).b(c);
        }
    }

    @Override // defpackage.y20
    public y20 c() {
        switch (this.z) {
            case 1:
                return (y20) this.A;
            default:
                return super.c();
        }
    }

    public final String toString() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(y20.d(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((y20) obj) + ".negate()";
        }
    }

    public t20(y20 y20Var) {
        this.A = y20Var;
    }
}
