package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class ge6 extends ie6 {
    public int b;

    @Override // defpackage.ie6
    public final String a() {
        return "com/google/android/libraries/phenotype/client/Phlogger".replace('/', '.');
    }

    @Override // defpackage.ie6
    public final String b() {
        return "logInternal";
    }

    @Override // defpackage.ie6
    public final int c() {
        return 44;
    }

    @Override // defpackage.ie6
    public final String d() {
        return "Phlogger.java".substring("Phlogger.java".lastIndexOf(File.separatorChar) + 1);
    }

    @Override // defpackage.ie6
    public final String e() {
        return "Phlogger.java";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ge6) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        if (i == 0) {
            this.b = -1391114360;
            return -1391114360;
        }
        return i;
    }
}
