package defpackage;

import android.content.res.TypedArray;
import android.graphics.Color;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract /* synthetic */ class sm4 {
    public static /* synthetic */ String A(int i) {
        switch (i) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                return "null";
        }
    }

    public static Number a(int i, sy2 sy2Var) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    String T = sy2Var.T();
                    try {
                        return ox5.C(T);
                    } catch (NumberFormatException e) {
                        StringBuilder p = lv0.p("Cannot parse ", T, "; at path ");
                        p.append(sy2Var.B());
                        throw new to0(p.toString(), e, (byte) 6);
                    }
                }
                String T2 = sy2Var.T();
                if (T2.indexOf(46) >= 0) {
                    return c(T2, sy2Var);
                }
                try {
                    return Long.valueOf(Long.parseLong(T2));
                } catch (NumberFormatException unused) {
                    return c(T2, sy2Var);
                }
            }
            return new z03(sy2Var.T());
        }
        return Double.valueOf(sy2Var.M());
    }

    public static final boolean b(int i) {
        if (i != 3 && i != 4 && i != 6) {
            return false;
        }
        return true;
    }

    public static Double c(String str, sy2 sy2Var) {
        try {
            Double valueOf = Double.valueOf(str);
            if (!valueOf.isInfinite()) {
                if (valueOf.isNaN()) {
                }
                return valueOf;
            }
            boolean z = true;
            if (sy2Var.P != 1) {
                z = false;
            }
            if (!z) {
                throw new IOException("JSON forbids NaN and infinities: " + valueOf + "; at path " + sy2Var.B());
            }
            return valueOf;
        } catch (NumberFormatException e) {
            StringBuilder p = lv0.p("Cannot parse ", str, "; at path ");
            p.append(sy2Var.B());
            throw new to0(p.toString(), e, (byte) 6);
        }
    }

    public static /* synthetic */ int d(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        yh.g("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }

    public static int e(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            default:
                return 0;
        }
    }

    public static int f(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            if (i != 1000) {
                return 0;
            }
            return 4;
        }
        return 3;
    }

    public static /* synthetic */ boolean g(int i) {
        if (i == 1 || i == 2 || i == 3) {
            return false;
        }
        if (i == 4 || i == 5) {
            return true;
        }
        throw null;
    }

    public static /* synthetic */ long h(int i) {
        if (i == 1) {
            return 1099511627776L;
        }
        if (i == 2) {
            return 1073741824L;
        }
        if (i == 3) {
            return 1048576L;
        }
        if (i == 4) {
            return 1024L;
        }
        if (i == 5) {
            return 1L;
        }
        throw null;
    }

    public static /* synthetic */ short i(int i) {
        if (i == 1) {
            return (short) 0;
        }
        if (i == 2) {
            return (short) 1;
        }
        if (i == 3) {
            return (short) 2;
        }
        if (i == 4) {
            return (short) 1000;
        }
        throw null;
    }

    public static int j(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int k(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    public static int l(int i, int i2, List list) {
        return (list.hashCode() + i) * i2;
    }

    public static int m(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static String n(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String o(int i, String str) {
        return str + i;
    }

    public static String p(long j, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String q(long j, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    public static String r(StringBuilder sb, int i, String str, int i2, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static StringBuilder s(String str, String str2, long j, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void t(int i, int i2, int i3, HashMap hashMap, String str) {
        hashMap.put(str, Integer.valueOf(Color.rgb(i, i2, i3)));
    }

    public static void u(long j, String str, String str2, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        sb.append(str2);
    }

    public static /* synthetic */ void v(AutoCloseable autoCloseable) {
        boolean isTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                av4.i();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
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

    public static void w(String str, int i, int i2, String str2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        cd2.J(str2, sb.toString());
    }

    public static void x(String str, String str2, String str3) {
        cd2.J(str3, str2.concat(String.valueOf(str)));
    }

    public static void y(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        cd2.J(str2, sb.toString());
    }

    public static /* synthetic */ String z(int i) {
        switch (i) {
            case 1:
                return "Doctype";
            case 2:
                return "StartTag";
            case 3:
                return "EndTag";
            case 4:
                return "Comment";
            case 5:
                return "Character";
            case 6:
                return "XmlDecl";
            case 7:
                return "EOF";
            default:
                return "null";
        }
    }
}
