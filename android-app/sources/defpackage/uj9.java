package defpackage;

import java.nio.charset.Charset;
import java.util.List;

/* loaded from: classes.dex */
public abstract class uj9 {
    public static final /* synthetic */ int a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static boolean a(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < bArr.length) {
            return false;
        }
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean b(t98 t98Var) {
        for (int i = 0; i < ((List) t98Var.A).size(); i++) {
            ke9 w = t98Var.w(i);
            if (w.d && w.b == ie9.B) {
                return true;
            }
        }
        return false;
    }
}
