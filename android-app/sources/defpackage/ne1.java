package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class ne1 {
    public final String a;
    public final long[] b;
    public final File[] c;
    public final File[] d;
    public boolean e;
    public d94 f;
    public final /* synthetic */ oe1 g;

    public ne1(oe1 oe1Var, String str) {
        this.g = oe1Var;
        this.a = str;
        int i = oe1Var.F;
        File file = oe1Var.z;
        this.b = new long[i];
        if (oe1Var.G) {
            this.c = new File[i];
            this.d = new File[i];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i2 = 0; i2 < i; i2++) {
                sb.append(i2);
                this.c[i2] = new File(file, sb.toString());
                sb.append(".tmp");
                this.d[i2] = new File(file, sb.toString());
                sb.setLength(length);
            }
        }
    }

    public final File a(int i) {
        File[] fileArr = this.c;
        if (fileArr != null) {
            return fileArr[i];
        }
        return new File(this.g.z, rl0.l(new StringBuilder(this.a), ".", i));
    }

    public final File b(int i) {
        File[] fileArr = this.d;
        if (fileArr != null) {
            return fileArr[i];
        }
        return new File(this.g.z, rl0.m(new StringBuilder(this.a), ".", i, ".tmp"));
    }

    public final String c() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.b) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
