package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final /* synthetic */ class ma implements a82 {
    public final /* synthetic */ Bundle A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ma(Bundle bundle, byte b) {
        this.z = b;
        this.A = bundle;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        Bundle bundle = this.A;
        String str = (String) obj;
        switch (b) {
            case 0:
                return str + "=" + ab5.l0(48, String.valueOf(bundle.get(str)));
            case 1:
                str.getClass();
                return Boolean.valueOf(!bundle.containsKey(str));
            default:
                str.getClass();
                return Boolean.valueOf(!bundle.containsKey(str));
        }
    }
}
