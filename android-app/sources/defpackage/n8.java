package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class n8 extends ot9 {
    public final /* synthetic */ byte B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n8(List list, byte b) {
        super((Object) list, (byte) 1);
        this.B = b;
    }

    @Override // defpackage.v8
    public final pp J() {
        switch (this.B) {
            case 0:
                return new nm0((List) this.A, (byte) 0);
            case 1:
                return new lf2((List) this.A, (byte) 0);
            case 2:
                return new nm0((List) this.A, (byte) 1);
            case 3:
                return new lf2((List) this.A, (byte) 1);
            case 4:
                return new lf2((List) this.A, (byte) 2);
            case 5:
                return new vy4((List) this.A);
            default:
                return new nm0((List) this.A, (byte) 2);
        }
    }
}
