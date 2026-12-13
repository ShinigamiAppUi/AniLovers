package defpackage;

import com.google.re2j.Matcher;

/* loaded from: classes.dex */
public final class rg4 implements ij4 {
    public final Matcher z;

    public rg4(Matcher matcher) {
        this.z = matcher;
    }

    @Override // defpackage.ij4
    public final boolean b() {
        try {
            return this.z.find();
        } catch (OutOfMemoryError | StackOverflowError unused) {
            throw new IllegalArgumentException("Pattern complexity error");
        }
    }
}
