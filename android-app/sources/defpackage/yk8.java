package defpackage;

import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class yk8 implements rn8 {
    public final /* synthetic */ byte a;
    public final ArrayList b;

    public /* synthetic */ yk8(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        byte b = this.a;
        ArrayList<String> arrayList = this.b;
        switch (b) {
            case 0:
                ((Bundle) obj).putStringArrayList("ad_types", arrayList);
                return;
            default:
                Bundle bundle = (Bundle) obj;
                if (arrayList != null) {
                    bundle.putStringArrayList("android_permissions", new ArrayList<>(arrayList));
                    return;
                }
                return;
        }
    }
}
