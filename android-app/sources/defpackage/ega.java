package defpackage;

import android.os.Handler;

/* loaded from: classes.dex */
public final /* synthetic */ class ega implements nia, nc8 {
    public static final /* synthetic */ ega A = new ega(1);
    public static final /* synthetic */ ega B = new ega(2);
    public final /* synthetic */ byte z;

    public /* synthetic */ ega(byte b) {
        this.z = b;
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        ka8 ka8Var;
        v5a v5aVar;
        wka wkaVar = (wka) obj;
        switch (this.z) {
            case 1:
                ka8 ka8Var2 = wkaVar.a.l;
                if (ka8Var2 != null) {
                    Object obj2 = new Object();
                    c18 c18Var = ((nla) ka8Var2.A).b1;
                    Handler handler = (Handler) c18Var.B;
                    if (handler != null) {
                        handler.post(new cha(c18Var, obj2, (byte) 1));
                        return;
                    }
                    return;
                }
                return;
            default:
                hla hlaVar = wkaVar.a;
                if (wkaVar == hlaVar.h && (ka8Var = hlaVar.l) != null && hlaVar.P && (v5aVar = ((nla) ka8Var.A).f0) != null) {
                    v5aVar.a();
                    return;
                }
                return;
        }
    }
}
