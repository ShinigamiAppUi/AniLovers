package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public abstract class zs1 extends ct5 {
    public static void C(File file) {
        ts1 ts1Var = new ts1(new vs1(file));
        while (true) {
            boolean z = true;
            while (ts1Var.hasNext()) {
                File file2 = (File) ts1Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                        break;
                    }
                }
                z = false;
            }
            return;
        }
    }
}
