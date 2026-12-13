package defpackage;

/* loaded from: classes.dex */
public final class lma {
    public boolean a;
    public byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public final soa a() {
        if (this.b != 3) {
            StringBuilder sb = new StringBuilder();
            if ((this.b & 1) == 0) {
                sb.append(" appUpdateType");
            }
            if ((this.b & 2) == 0) {
                sb.append(" allowAssetPackDeletion");
            }
            yh.h("Missing required properties:".concat(sb.toString()));
            return null;
        }
        return new soa(this.a ? 1 : 0);
    }
}
