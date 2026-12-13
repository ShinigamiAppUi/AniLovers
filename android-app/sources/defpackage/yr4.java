package defpackage;

import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class yr4 implements cr1 {
    public final m65 A = new Object();
    public final MessageDigest z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, m65] */
    public yr4(MessageDigest messageDigest) {
        this.z = messageDigest;
    }

    @Override // defpackage.cr1
    public final m65 c() {
        return this.A;
    }
}
