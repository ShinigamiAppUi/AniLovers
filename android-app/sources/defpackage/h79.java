package defpackage;

/* loaded from: classes.dex */
public final class h79 extends f79 {
    public static final int A = Integer.numberOfLeadingZeros(31);
    public static final h79 B = new f79("CharMatcher.whitespace()");

    @Override // defpackage.d79
    public final boolean a(char c) {
        if ("\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> A) == c) {
            return true;
        }
        return false;
    }
}
