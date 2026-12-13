package defpackage;

/* loaded from: classes.dex */
public abstract class zh9 implements ce9 {
    public static final w31 a = new w31((byte) 14);

    public static gh9 a(sf9 sf9Var) {
        byte[] bArr = gh9.c;
        if (gh9.a(rg9.a())) {
            return new gh9(((hs9) sf9Var.f.A).b(), sf9Var.g.b());
        }
        yh.h("Cipher does not implement AES GCM SIV.");
        return null;
    }
}
