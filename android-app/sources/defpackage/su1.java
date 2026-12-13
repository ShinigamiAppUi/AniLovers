package defpackage;

import android.content.Context;
import java.io.File;

/* loaded from: classes.dex */
public final /* synthetic */ class su1 implements y72 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ su1(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 0:
                File g = bb5.g(context, "firebaseSessions/sessionConfigsDataStore.data");
                tu1.f(g);
                return g;
            default:
                File g2 = bb5.g(context, "firebaseSessions/sessionDataStore.data");
                tu1.f(g2);
                return g2;
        }
    }
}
