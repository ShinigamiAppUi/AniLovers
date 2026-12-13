package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class eg9 extends ze9 {
    public final gg9 e;
    public final hs9 f;
    public final Integer g;

    public eg9(gg9 gg9Var, hs9 hs9Var, Integer num) {
        this.e = gg9Var;
        this.f = hs9Var;
        this.g = num;
    }

    public static eg9 F(gg9 gg9Var, Integer num) {
        hs9 a;
        fg9 fg9Var = gg9Var.b;
        if (fg9Var == fg9.B) {
            if (num != null) {
                a = hs9.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
            } else {
                vz5.n("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
        } else if (fg9Var == fg9.C) {
            if (num == null) {
                a = hs9.a(new byte[0]);
            } else {
                vz5.n("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
        } else {
            throw new GeneralSecurityException("Unknown Variant: ".concat(fg9Var.A));
        }
        return new eg9(gg9Var, a, num);
    }

    @Override // defpackage.ze9
    public final hs9 E() {
        return this.f;
    }

    @Override // defpackage.o37
    public final /* synthetic */ ne9 m() {
        return this.e;
    }

    @Override // defpackage.o37
    public final Integer p() {
        return this.g;
    }
}
