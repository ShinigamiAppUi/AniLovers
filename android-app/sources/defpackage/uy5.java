package defpackage;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class uy5 implements ln4 {
    public static final rz3 d = new rz3("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new ry5());
    public static final rz3 e = new rz3("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new uc6((byte) 20));
    public static final yq1 f = new yq1((byte) 24);
    public static final List g = Collections.unmodifiableList(Arrays.asList("TP1A", "TD1A.220804.031"));
    public final ty5 a;
    public final zr b;
    public final yq1 c = f;

    public uy5(zr zrVar, ty5 ty5Var) {
        this.b = zrVar;
        this.a = ty5Var;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        boolean isTerminated;
        boolean isTerminated2;
        TimeUnit timeUnit = TimeUnit.DAYS;
        long longValue = ((Long) xz3Var.c(d)).longValue();
        if (longValue < 0 && longValue != -1) {
            yh.l(sr1.h(longValue, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "));
            return null;
        }
        int i3 = (Integer) xz3Var.c(e);
        if (i3 == null) {
            i3 = 2;
        }
        yf1 yf1Var = (yf1) xz3Var.c(yf1.g);
        if (yf1Var == null) {
            yf1Var = yf1.f;
        }
        yf1 yf1Var2 = yf1Var;
        this.c.getClass();
        Integer num = i3;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        boolean z = false;
        try {
            this.a.j(mediaMetadataRetriever, obj);
            Bitmap c = c(obj, mediaMetadataRetriever, longValue, num.intValue(), i, i2, yf1Var2);
            if (Build.VERSION.SDK_INT >= 29) {
                if (mediaMetadataRetriever instanceof AutoCloseable) {
                    mediaMetadataRetriever.close();
                } else if (mediaMetadataRetriever instanceof ExecutorService) {
                    ExecutorService executorService = (ExecutorService) mediaMetadataRetriever;
                    if (executorService != ForkJoinPool.commonPool() && !(isTerminated2 = executorService.isTerminated())) {
                        executorService.shutdown();
                        while (!isTerminated2) {
                            try {
                                isTerminated2 = executorService.awaitTermination(1L, timeUnit);
                            } catch (InterruptedException unused) {
                                if (!z) {
                                    executorService.shutdownNow();
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } else {
                    mediaMetadataRetriever.release();
                }
            } else {
                mediaMetadataRetriever.release();
            }
            return as.c(this.b, c);
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 29) {
                if (!(mediaMetadataRetriever instanceof AutoCloseable)) {
                    if (mediaMetadataRetriever instanceof ExecutorService) {
                        ExecutorService executorService2 = (ExecutorService) mediaMetadataRetriever;
                        if (executorService2 != ForkJoinPool.commonPool() && !(isTerminated = executorService2.isTerminated())) {
                            executorService2.shutdown();
                            while (!isTerminated) {
                                try {
                                    isTerminated = executorService2.awaitTermination(1L, timeUnit);
                                } catch (InterruptedException unused2) {
                                    if (!z) {
                                        executorService2.shutdownNow();
                                        z = true;
                                    }
                                }
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    } else {
                        mediaMetadataRetriever.release();
                    }
                } else {
                    mediaMetadataRetriever.close();
                }
            } else {
                mediaMetadataRetriever.release();
            }
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:1|(4:5|6|7|(1:9)(6:10|11|12|(2:14|(1:16)(3:17|18|19))|22|23))|38|(5:45|46|47|(1:53)|51)|(1:59)|60|(3:93|(0)|(1:76)(2:77|78))(4:64|(3:67|(1:69)(1:91)|65)|92|(0)(0))|70|71|72|(3:80|81|(3:83|(1:85)|86))|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006a, code lost:
    
        if (r5 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x017a, code lost:
    
        if (android.util.Log.isLoggable("VideoDecoder", 3) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x017c, code lost:
    
        android.util.Log.d("VideoDecoder", "Exception trying to extract HDR transfer function or rotation");
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x010a, code lost:
    
        if (r0 < 33) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0183 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap c(java.lang.Object r14, android.media.MediaMetadataRetriever r15, long r16, int r18, int r19, int r20, defpackage.yf1 r21) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uy5.c(java.lang.Object, android.media.MediaMetadataRetriever, long, int, int, int, yf1):android.graphics.Bitmap");
    }
}
