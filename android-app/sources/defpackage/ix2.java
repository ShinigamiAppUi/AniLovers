package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class ix2 implements nx3 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ix2(byte b) {
        this.a = b;
    }

    @Override // defpackage.al1
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new RuntimeException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                ox3 ox3Var = (ox3) obj2;
                ox3Var.a(qd4.f, entry.getKey());
                ox3Var.a(qd4.g, entry.getValue());
                return;
            default:
                throw new RuntimeException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
