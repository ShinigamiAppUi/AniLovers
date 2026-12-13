package defpackage;

import java.util.List;
import wibuku.app.wibuku.ui.gacha.GachaCatalogFragment;

/* loaded from: classes.dex */
public final class za1 extends mb {
    public final /* synthetic */ byte C;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za1(Object obj, byte b) {
        super((byte) 2);
        this.C = b;
        this.D = obj;
    }

    @Override // defpackage.mb
    public final int l(int i) {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                ab1 ab1Var = (ab1) obj;
                if (i >= ab1Var.y() && (ab1Var.z() < 0 || i != ab1Var.z())) {
                    return 1;
                }
                return 6;
            case 1:
                if (dm0.e0(i, (List) ((GachaCatalogFragment) obj).E0.d) instanceof f92) {
                    return 2;
                }
                return 1;
            case 2:
                if (((bl2) obj).d(i) != 2) {
                    return 3;
                }
                return 1;
            default:
                if (((fc5) obj).d(i) == -1) {
                    return 3;
                }
                return 1;
        }
    }
}
