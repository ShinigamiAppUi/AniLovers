package defpackage;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes.dex */
public final class ow4 implements dw4 {
    public final xw4 z;

    public ow4(xw4 xw4Var) {
        xw4Var.getClass();
        this.z = xw4Var;
    }

    @Override // defpackage.dw4
    public final Object a() {
        return new nw4(this.z.a(null), null, null);
    }

    @Override // defpackage.dw4
    public final Object c(FileInputStream fileInputStream) {
        try {
            yw2 yw2Var = yw2.d;
            String str = new String(zw7.v(fileInputStream), p40.a);
            ar1 ar1Var = yw2Var.b;
            return (nw4) yw2Var.a(nw4.Companion.serializer(), str);
        } catch (Exception e) {
            throw new IOException("Cannot parse session data", e);
        }
    }

    @Override // defpackage.dw4
    public final void f(Object obj, gw gwVar) {
        byte[] bytes = yw2.d.b(nw4.Companion.serializer(), (nw4) obj).getBytes(p40.a);
        bytes.getClass();
        ((FileOutputStream) gwVar.A).write(bytes);
    }
}
