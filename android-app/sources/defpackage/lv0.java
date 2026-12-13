package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract /* synthetic */ class lv0 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146};

    public static /* synthetic */ int A(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] B(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static /* synthetic */ String b(int i) {
        switch (i) {
            case 1:
                return "account_selection_token";
            case 2:
                return "account_selection_state";
            case 3:
                return "allow_multiple";
            case 4:
                return "mimetypes";
            case 5:
                return "file_ids";
            case 6:
                return "trigger_onepick";
            case 7:
                return "allow_folder_selection";
            case 8:
                return "stid";
            case 9:
                return "stids";
            case 10:
                return "stc";
            case 11:
                return "itk";
            default:
                throw null;
        }
    }

    public static int c(int i, int i2, int i3) {
        return i3 - (Integer.numberOfLeadingZeros(i) * i2);
    }

    public static int d(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static int e(int i, Date date, int i2) {
        return (date.hashCode() + i) * i2;
    }

    public static int f(String str, int i, int i2) {
        return str.length() + i + i2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, pi4] */
    public static pi4 g(Object obj) {
        bd2.l(obj);
        return new Object();
    }

    public static ClassCastException h(int i, ArrayList arrayList) {
        arrayList.get(i).getClass();
        return new ClassCastException();
    }

    public static Object i(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    public static String j(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String k(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String l(String str, StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static String m(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static StringBuilder n(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder o(String str, String str2, int i) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder p(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static HashMap q(Class cls, yf yfVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, yfVar);
        return hashMap;
    }

    public static Map r(HashMap hashMap) {
        return Collections.unmodifiableMap(new HashMap(hashMap));
    }

    public static void s(int i, int i2, int i3, int i4, int i5) {
        hx5.E(i);
        hx5.E(i2);
        hx5.E(i3);
        hx5.E(i4);
        hx5.E(i5);
    }

    public static void t(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void u(pr4 pr4Var) {
        boolean isTerminated;
        if (pr4Var instanceof AutoCloseable) {
            pr4Var.close();
            return;
        }
        if (!(pr4Var instanceof ExecutorService)) {
            if (pr4Var instanceof TypedArray) {
                ((TypedArray) pr4Var).recycle();
                return;
            }
            if (pr4Var instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) pr4Var).release();
                return;
            } else if (pr4Var instanceof MediaDrm) {
                ((MediaDrm) pr4Var).release();
                return;
            } else {
                av4.i();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) pr4Var;
        if (executorService == ForkJoinPool.commonPool() || (isTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!isTerminated) {
            try {
                isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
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

    public static void v(String str, String str2, int i) {
        z13.y(str2, str + i);
    }

    public static void w(String str, String str2, String str3) {
        z13.y(str3, str + str2);
    }

    public static void x(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
    }

    public static void y(StringBuilder sb, String str, int i, String str2, String str3) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
    }

    public static void z(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }
}
