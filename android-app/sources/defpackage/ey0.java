package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class ey0 {
    public static final HashMap f;
    public static final String g;
    public final Context a;
    public final vp2 b;
    public final ed c;
    public final t68 d;
    public final vq0 e;

    static {
        HashMap hashMap = new HashMap();
        f = hashMap;
        rl0.p(5, hashMap, "armeabi", 6, "armeabi-v7a");
        rl0.p(9, hashMap, "arm64-v8a", 0, "x86");
        hashMap.put("x86_64", 1);
        Locale locale = Locale.US;
        g = "Crashlytics Android SDK/21.0.1";
    }

    public ey0(Context context, vp2 vp2Var, ed edVar, t68 t68Var, vq0 vq0Var) {
        this.a = context;
        this.b = vp2Var;
        this.c = edVar;
        this.d = t68Var;
        this.e = vq0Var;
    }

    public static wl c(fp5 fp5Var, int i) {
        wl wlVar;
        String str = (String) fp5Var.B;
        String str2 = (String) fp5Var.A;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) fp5Var.C;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        fp5 fp5Var2 = (fp5) fp5Var.D;
        if (i >= 8) {
            fp5 fp5Var3 = fp5Var2;
            while (fp5Var3 != null) {
                fp5Var3 = (fp5) fp5Var3.D;
                i2++;
            }
        }
        int i3 = i2;
        List d = d(stackTraceElementArr, 4);
        if (d != null) {
            byte b = (byte) (0 | 1);
            if (fp5Var2 != null && i3 == 0) {
                wlVar = c(fp5Var2, i + 1);
            } else {
                wlVar = null;
            }
            if (b == 1) {
                return new wl(str, str2, d, wlVar, i3);
            }
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" overflowCount");
            }
            yh.h(rl0.j("Missing required properties:", sb));
            return null;
        }
        js3.v("Null frames");
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [zl, java.lang.Object] */
    public static List d(StackTraceElement[] stackTraceElementArr, int i) {
        long j;
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            ?? obj = new Object();
            obj.e = i;
            obj.f = (byte) (obj.f | 4);
            long j2 = 0;
            if (stackTraceElement.isNativeMethod()) {
                j = Math.max(stackTraceElement.getLineNumber(), 0L);
            } else {
                j = 0;
            }
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                j2 = stackTraceElement.getLineNumber();
            }
            obj.a = j;
            byte b = (byte) (obj.f | 1);
            obj.b = str;
            obj.c = fileName;
            obj.d = j2;
            obj.f = (byte) (b | 2);
            arrayList.add(obj.a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static xl e() {
        return new xl("0", "0", 0L);
    }

    public final List a() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        ed edVar = this.c;
        String str = edVar.e;
        if (str != null) {
            String str2 = edVar.b;
            if (b == 3) {
                return Collections.singletonList(new vl(0L, str, 0L, str2));
            }
            StringBuilder sb = new StringBuilder();
            if ((b & 1) == 0) {
                sb.append(" baseAddress");
            }
            if ((b & 2) == 0) {
                sb.append(" size");
            }
            yh.h(rl0.j("Missing required properties:", sb));
            return null;
        }
        js3.v("Null name");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, cm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.dm b(int r17) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey0.b(int):dm");
    }
}
