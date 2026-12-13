package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class bx implements wn3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ bx(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return obj.toString().startsWith("data:image");
            default:
                return true;
        }
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                byte[] bArr = (byte[]) obj;
                return new vn3(new px3(bArr), new jk3(bArr, (ax) obj2, (byte) 1));
            case 1:
                return new vn3(new px3(obj), new jk3(obj.toString(), (x9a) obj2));
            default:
                File file = (File) obj;
                return new vn3(new px3(file), new ds1(file, (es1) obj2, (byte) 0));
        }
    }
}
