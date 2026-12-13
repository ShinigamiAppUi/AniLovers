package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class h8a extends yn6 {
    public final /* synthetic */ byte B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8a(String str, byte b) {
        super(str);
        this.B = b;
    }

    @Override // defpackage.yn6
    public final xu6 a(bj8 bj8Var, List list) {
        byte b = this.B;
        zx6 zx6Var = xu6.o;
        switch (b) {
            case 0:
                return zx6Var;
            case 1:
            case 2:
                return this;
            case 3:
                return new tm6(Double.valueOf(0.0d));
            default:
                return zx6Var;
        }
    }
}
