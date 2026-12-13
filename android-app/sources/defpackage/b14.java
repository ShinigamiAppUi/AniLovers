package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class b14 extends vk7 {
    public final /* synthetic */ byte F;
    public final String G;
    public final boolean H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b14(byte b, String str, boolean z) {
        super((byte) 8);
        this.F = b;
        switch (b) {
            case 1:
                super((byte) 8);
                Objects.requireNonNull(str, "name == null");
                this.G = str;
                this.H = z;
                return;
            case 2:
                super((byte) 8);
                Objects.requireNonNull(str, "name == null");
                this.G = str;
                this.H = z;
                return;
            default:
                Objects.requireNonNull(str, "name == null");
                this.G = str;
                this.H = z;
                return;
        }
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        String obj2;
        String obj3;
        String obj4;
        byte b = this.F;
        boolean z = this.H;
        String str = this.G;
        switch (b) {
            case 0:
                if (obj != null && (obj2 = obj.toString()) != null) {
                    pm4Var.a(str, obj2, z);
                    return;
                }
                return;
            case 1:
                if (obj != null && (obj3 = obj.toString()) != null) {
                    pm4Var.b(str, obj3, z);
                    return;
                }
                return;
            default:
                if (obj != null && (obj4 = obj.toString()) != null) {
                    pm4Var.d(str, obj4, z);
                    return;
                }
                return;
        }
    }
}
