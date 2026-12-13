package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class o61 implements g74 {
    public final /* synthetic */ byte z;

    @Override // defpackage.g74
    public final boolean apply(Object obj) {
        switch (this.z) {
            case 0:
                if (((Map.Entry) obj).getKey() == null) {
                    return false;
                }
                return true;
            case 1:
                if (((String) obj) == null) {
                    return false;
                }
                return true;
            default:
                yt2 yt2Var = (yt2) obj;
                if (!yt2Var.b.equals("com.apple.iTunes") || !yt2Var.c.equals("iTunSMPB")) {
                    return false;
                }
                return true;
        }
    }
}
