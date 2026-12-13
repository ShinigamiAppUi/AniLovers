package defpackage;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;

/* loaded from: classes.dex */
public final class xp3 implements nt2 {
    public static final ar1 j = new ar1((byte) 10);
    public final pv0 a;
    public final File b;
    public final w10 c;
    public final String d;
    public final String e;
    public final String f;
    public final pq3 g;
    public final ce5 h;
    public final ce5 i;

    public xp3(pv0 pv0Var, File file) {
        pv0Var.getClass();
        this.a = pv0Var;
        this.b = file;
        Object obj = zp3.b;
        this.c = new w10(new lb0(file, null, (byte) 7), lk1.z, -2, iw.z);
        this.d = ".lock";
        this.e = ".version";
        this.f = "fcntl failed: EAGAIN";
        this.g = new pq3();
        final byte b = 0;
        this.h = new ce5(new y72(this) { // from class: sp3
            public final /* synthetic */ xp3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptor;
                byte b2 = b;
                xp3 xp3Var = this.A;
                switch (b2) {
                    case 0:
                        File file2 = new File(sr1.s(xp3Var.b.getAbsolutePath(), xp3Var.d));
                        xp3.f(file2);
                        return file2;
                    default:
                        pz4.a.getClass();
                        File file3 = new File(sr1.s(xp3Var.b.getAbsolutePath(), xp3Var.e));
                        xp3.f(file3);
                        oz4 oz4Var = null;
                        try {
                            parcelFileDescriptor = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptor.getClass();
                                NativeSharedCounter nativeSharedCounter = nz4.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptor.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long nativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (nativeCreateSharedCounter >= 0) {
                                            oz4Var = new oz4(nativeSharedCounter, nativeCreateSharedCounter);
                                        } else {
                                            yf2.n("Failed to mmap counter file");
                                        }
                                    } else {
                                        yf2.n("Failed to truncate counter file");
                                    }
                                } else {
                                    yh.h("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptor.close();
                                return oz4Var;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptor != null) {
                                    parcelFileDescriptor.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptor = null;
                        }
                }
            }
        });
        final byte b2 = 1;
        this.i = new ce5(new y72(this) { // from class: sp3
            public final /* synthetic */ xp3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                Throwable th;
                ParcelFileDescriptor parcelFileDescriptor;
                byte b22 = b2;
                xp3 xp3Var = this.A;
                switch (b22) {
                    case 0:
                        File file2 = new File(sr1.s(xp3Var.b.getAbsolutePath(), xp3Var.d));
                        xp3.f(file2);
                        return file2;
                    default:
                        pz4.a.getClass();
                        File file3 = new File(sr1.s(xp3Var.b.getAbsolutePath(), xp3Var.e));
                        xp3.f(file3);
                        oz4 oz4Var = null;
                        try {
                            parcelFileDescriptor = ParcelFileDescriptor.open(file3, 939524096);
                            try {
                                parcelFileDescriptor.getClass();
                                NativeSharedCounter nativeSharedCounter = nz4.b;
                                if (nativeSharedCounter != null) {
                                    int fd = parcelFileDescriptor.getFd();
                                    if (nativeSharedCounter.nativeTruncateFile(fd) == 0) {
                                        long nativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                                        if (nativeCreateSharedCounter >= 0) {
                                            oz4Var = new oz4(nativeSharedCounter, nativeCreateSharedCounter);
                                        } else {
                                            yf2.n("Failed to mmap counter file");
                                        }
                                    } else {
                                        yf2.n("Failed to truncate counter file");
                                    }
                                } else {
                                    yh.h("DataStore failed to load the native library to create SharedCounter.");
                                }
                                parcelFileDescriptor.close();
                                return oz4Var;
                            } catch (Throwable th2) {
                                th = th2;
                                if (parcelFileDescriptor != null) {
                                    parcelFileDescriptor.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            parcelFileDescriptor = null;
                        }
                }
            }
        });
    }

    public static void f(File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                uq1.g("Unable to create parent directories of ", file);
                return;
            }
        }
        if (!file.exists()) {
            file.createNewFile();
        }
    }

    @Override // defpackage.nt2
    public final Object a(yu0 yu0Var) {
        ce5 ce5Var = this.i;
        if (ce5Var.a()) {
            oz4 oz4Var = (oz4) ((pz4) ce5Var.getValue());
            return new Integer(oz4Var.b.nativeGetCounterValue(oz4Var.c));
        }
        return e37.u(this.a, new up3(this, null, (byte) 0), yu0Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0066, code lost:
    
        if (r1 == r6) goto L38;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a6 A[Catch: all -> 0x00aa, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x00aa, blocks: (B:16:0x00a6, B:30:0x00c4, B:31:0x00c7), top: B:7:0x0022, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4 A[Catch: all -> 0x00aa, TRY_ENTER, TryCatch #5 {all -> 0x00aa, blocks: (B:16:0x00a6, B:30:0x00c4, B:31:0x00c7), top: B:7:0x0022, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r10v6, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Closeable, a82] */
    @Override // defpackage.nt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.a82 r9, defpackage.yu0 r10) {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xp3.b(a82, yu0):java.lang.Object");
    }

    @Override // defpackage.nt2
    public final Object c(p31 p31Var) {
        ce5 ce5Var = this.i;
        if (ce5Var.a()) {
            oz4 oz4Var = (oz4) ((pz4) ce5Var.getValue());
            return new Integer(oz4Var.b.nativeIncrementAndGetCounterValue(oz4Var.c));
        }
        return e37.u(this.a, new up3(this, null, (byte) 1), p31Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00dc A[Catch: all -> 0x00e0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:15:0x00dc, B:31:0x00f7, B:32:0x00fa), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7 A[Catch: all -> 0x00e0, TRY_ENTER, TryCatch #1 {all -> 0x00e0, blocks: (B:15:0x00dc, B:31:0x00f7, B:32:0x00fa), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r19v0, types: [o82] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wp3] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int, java.io.Closeable] */
    @Override // defpackage.nt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.o82 r19, defpackage.yu0 r20) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xp3.d(o82, yu0):java.lang.Object");
    }

    @Override // defpackage.nt2
    public final nw1 e() {
        return this.c;
    }
}
