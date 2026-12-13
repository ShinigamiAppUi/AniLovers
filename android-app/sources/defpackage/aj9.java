package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class aj9 {
    public static final aj9 b = new aj9();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final void a(ef9 ef9Var, Class cls) {
        ef9 ef9Var2 = (ef9) this.a.putIfAbsent(cls, ef9Var);
        if (ef9Var2 != null && !ef9Var2.equals(ef9Var)) {
            vz5.n("Different key creator for parameters class already inserted");
        }
    }
}
