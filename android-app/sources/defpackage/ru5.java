package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class ru5 implements wn3 {
    public static final ru5 b = new ru5(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ ru5(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return new vn3(new px3(obj), new ex(obj, (byte) 1));
            case 1:
                File file = (File) obj;
                return new vn3(new px3(file), new ex(file, (byte) 0));
            default:
                return null;
        }
    }
}
