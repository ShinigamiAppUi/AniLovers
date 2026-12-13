package defpackage;

import java.security.SecureRandom;

/* loaded from: classes.dex */
public abstract class sj9 {
    public static final w31 a = new w31(15);

    public static byte[] a(int i) {
        byte[] bArr = new byte[i];
        ((SecureRandom) a.get()).nextBytes(bArr);
        return bArr;
    }
}
