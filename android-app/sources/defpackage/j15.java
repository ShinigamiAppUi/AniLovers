package defpackage;

import java.io.File;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class j15 implements Comparable {
    public static final Pattern F = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    public static final Pattern G = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    public static final Pattern H = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);
    public final long A;
    public final long B;
    public final boolean C;
    public final File D;
    public final long E;
    public final String z;

    public j15(String str, long j, long j2, long j3, File file) {
        boolean z;
        this.z = str;
        this.A = j;
        this.B = j2;
        if (file != null) {
            z = true;
        } else {
            z = false;
        }
        this.C = z;
        this.D = file;
        this.E = j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d1, code lost:
    
        if (r16.renameTo(r1) == false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.j15 b(java.io.File r16, long r17, long r19, defpackage.a07 r21) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j15.b(java.io.File, long, long, a07):j15");
    }

    public static File c(File file, int i, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(".");
        sb.append(j);
        sb.append(".");
        return new File(file, sr1.i(j2, ".v3.exo", sb));
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j15 j15Var) {
        String str = j15Var.z;
        String str2 = this.z;
        if (!str2.equals(str)) {
            return str2.compareTo(j15Var.z);
        }
        long j = this.A - j15Var.A;
        if (j == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        return 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        sb.append(this.A);
        sb.append(", ");
        return sr1.i(this.B, "]", sb);
    }
}
