package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* loaded from: classes.dex */
public final class cf4 implements fs1 {
    public static final Charset B = Charset.forName("UTF-8");
    public bf4 A;
    public final File z;

    public cf4(File file) {
        this.z = file;
    }

    @Override // defpackage.fs1
    public final void a() {
        co0.d(this.A, "There was a problem closing the Crashlytics log file.");
        this.A = null;
    }

    public final void b() {
        File file = this.z;
        if (this.A == null) {
            try {
                this.A = new bf4(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004c  */
    @Override // defpackage.fs1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String d() {
        /*
            r6 = this;
            java.io.File r0 = r6.z
            boolean r0 = r0.exists()
            r1 = 0
            r2 = 0
            if (r0 != 0) goto Lc
        La:
            r6 = r2
            goto L3b
        Lc:
            r6.b()
            bf4 r0 = r6.A
            if (r0 != 0) goto L14
            goto La
        L14:
            int[] r3 = new int[]{r1}
            int r0 = r0.B()
            byte[] r0 = new byte[r0]
            bf4 r6 = r6.A     // Catch: java.io.IOException -> L2a
            r74 r4 = new r74     // Catch: java.io.IOException -> L2a
            r5 = 2
            r4.<init>(r0, r3, r5)     // Catch: java.io.IOException -> L2a
            r6.i(r4)     // Catch: java.io.IOException -> L2a
            goto L32
        L2a:
            r6 = move-exception
            java.lang.String r4 = "A problem occurred while reading the Crashlytics log file."
            java.lang.String r5 = "FirebaseCrashlytics"
            android.util.Log.e(r5, r4, r6)
        L32:
            e41 r6 = new e41
            r3 = r3[r1]
            r4 = 8
            r6.<init>(r0, r3, r4)
        L3b:
            if (r6 != 0) goto L3f
            r3 = r2
            goto L4a
        L3f:
            int r0 = r6.A
            byte[] r3 = new byte[r0]
            java.lang.Object r6 = r6.B
            byte[] r6 = (byte[]) r6
            java.lang.System.arraycopy(r6, r1, r3, r1, r0)
        L4a:
            if (r3 == 0) goto L54
            java.lang.String r6 = new java.lang.String
            java.nio.charset.Charset r0 = defpackage.cf4.B
            r6.<init>(r3, r0)
            return r6
        L54:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cf4.d():java.lang.String");
    }

    @Override // defpackage.fs1
    public final void f(long j, String str) {
        b();
        if (this.A != null) {
            try {
                if (str.length() > 16384) {
                    str = "...".concat(str.substring(str.length() - 16384));
                }
                this.A.a(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(B));
                while (!this.A.m() && this.A.B() > 65536) {
                    this.A.x();
                }
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
            }
        }
    }
}
