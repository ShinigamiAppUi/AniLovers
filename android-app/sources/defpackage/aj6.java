package defpackage;

/* loaded from: classes.dex */
public enum aj6 implements kl6 {
    PURPOSE_RESTRICTION_NOT_ALLOWED(0),
    PURPOSE_RESTRICTION_REQUIRE_CONSENT(1),
    PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST(2),
    PURPOSE_RESTRICTION_UNDEFINED(3),
    UNRECOGNIZED(-1);

    public final int z;

    aj6(int i) {
        this.z = i;
    }

    @Override // defpackage.kl6
    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.z;
        }
        byte[] bArr = xl6.a;
        yh.l("Can't get the number of an unknown enum value.");
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.z);
    }
}
