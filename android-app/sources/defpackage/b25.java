package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class b25 {
    public static final Bitmap.Config[] d;
    public static final Bitmap.Config[] e;
    public static final Bitmap.Config[] f;
    public static final Bitmap.Config[] g;
    public static final Bitmap.Config[] h;
    public final h93 a = new h93((byte) 1);
    public final nn7 b = new nn7((byte) 22);
    public final HashMap c = new HashMap();

    static {
        Bitmap.Config config;
        Bitmap.Config[] configArr = {Bitmap.Config.ARGB_8888, null};
        if (Build.VERSION.SDK_INT >= 26) {
            configArr = (Bitmap.Config[]) Arrays.copyOf(configArr, 3);
            int length = configArr.length - 1;
            config = Bitmap.Config.RGBA_F16;
            configArr[length] = config;
        }
        d = configArr;
        e = configArr;
        f = new Bitmap.Config[]{Bitmap.Config.RGB_565};
        g = new Bitmap.Config[]{Bitmap.Config.ARGB_4444};
        h = new Bitmap.Config[]{Bitmap.Config.ALPHA_8};
    }

    public static String c(int i, Bitmap.Config config) {
        return "[" + i + "](" + config + ")";
    }

    public final void a(Integer num, Bitmap bitmap) {
        NavigableMap d2 = d(bitmap.getConfig());
        Integer num2 = (Integer) d2.get(num);
        if (num2 != null) {
            if (num2.intValue() == 1) {
                d2.remove(num);
                return;
            } else {
                d2.put(num, Integer.valueOf(num2.intValue() - 1));
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Tried to decrement empty size, size: ");
        sb.append(num);
        String c = c(gx5.h(bitmap), bitmap.getConfig());
        sb.append(", removed: ");
        sb.append(c);
        sb.append(", this: ");
        sb.append(this);
        throw new NullPointerException(sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3 A[EDGE_INSN: B:34:0x00a3->B:20:0x00a3 BREAK  A[LOOP:0: B:10:0x0058->B:32:0x00a0], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap b(int r12, int r13, android.graphics.Bitmap.Config r14) {
        /*
            r11 = this;
            int r0 = r12 * r13
            int r1 = defpackage.gx5.i(r14)
            int r1 = r1 * r0
            h93 r0 = r11.a
            java.lang.Object r2 = r0.z
            java.util.ArrayDeque r2 = (java.util.ArrayDeque) r2
            java.lang.Object r3 = r2.poll()
            b64 r3 = (defpackage.b64) r3
            if (r3 != 0) goto L19
            b64 r3 = r0.b2()
        L19:
            a25 r3 = (defpackage.a25) r3
            r3.b = r1
            r3.c = r14
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 26
            if (r4 < r5) goto L32
            android.graphics.Bitmap$Config r4 = defpackage.av4.f()
            boolean r4 = r4.equals(r14)
            if (r4 == 0) goto L32
            android.graphics.Bitmap$Config[] r4 = defpackage.b25.e
            goto L56
        L32:
            int[] r4 = defpackage.z15.a
            int r5 = r14.ordinal()
            r4 = r4[r5]
            r5 = 1
            if (r4 == r5) goto L54
            r5 = 2
            if (r4 == r5) goto L51
            r5 = 3
            if (r4 == r5) goto L4e
            r5 = 4
            if (r4 == r5) goto L4b
            android.graphics.Bitmap$Config[] r4 = new android.graphics.Bitmap.Config[]{r14}
            goto L56
        L4b:
            android.graphics.Bitmap$Config[] r4 = defpackage.b25.h
            goto L56
        L4e:
            android.graphics.Bitmap$Config[] r4 = defpackage.b25.g
            goto L56
        L51:
            android.graphics.Bitmap$Config[] r4 = defpackage.b25.f
            goto L56
        L54:
            android.graphics.Bitmap$Config[] r4 = defpackage.b25.d
        L56:
            int r5 = r4.length
            r6 = 0
        L58:
            if (r6 >= r5) goto La3
            r7 = r4[r6]
            java.util.NavigableMap r8 = r11.d(r7)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r1)
            java.lang.Object r8 = r8.ceilingKey(r9)
            java.lang.Integer r8 = (java.lang.Integer) r8
            if (r8 == 0) goto La0
            int r9 = r8.intValue()
            int r10 = r1 * 8
            if (r9 > r10) goto La0
            int r4 = r8.intValue()
            if (r4 != r1) goto L85
            if (r7 != 0) goto L7f
            if (r14 == 0) goto La3
            goto L85
        L7f:
            boolean r1 = r7.equals(r14)
            if (r1 != 0) goto La3
        L85:
            r0.q1(r3)
            int r1 = r8.intValue()
            java.lang.Object r2 = r2.poll()
            b64 r2 = (defpackage.b64) r2
            if (r2 != 0) goto L98
            b64 r2 = r0.b2()
        L98:
            r3 = r2
            a25 r3 = (defpackage.a25) r3
            r3.b = r1
            r3.c = r7
            goto La3
        La0:
            int r6 = r6 + 1
            goto L58
        La3:
            nn7 r0 = r11.b
            java.lang.Object r0 = r0.x(r3)
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto Lb9
            int r1 = r3.b
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r11.a(r1, r0)
            r0.reconfigure(r12, r13, r14)
        Lb9:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b25.b(int, int, android.graphics.Bitmap$Config):android.graphics.Bitmap");
    }

    public final NavigableMap d(Bitmap.Config config) {
        HashMap hashMap = this.c;
        NavigableMap navigableMap = (NavigableMap) hashMap.get(config);
        if (navigableMap == null) {
            TreeMap treeMap = new TreeMap();
            hashMap.put(config, treeMap);
            return treeMap;
        }
        return navigableMap;
    }

    public final void e(Bitmap bitmap) {
        int h2 = gx5.h(bitmap);
        Bitmap.Config config = bitmap.getConfig();
        h93 h93Var = this.a;
        b64 b64Var = (b64) ((ArrayDeque) h93Var.z).poll();
        if (b64Var == null) {
            b64Var = h93Var.b2();
        }
        a25 a25Var = (a25) b64Var;
        a25Var.b = h2;
        a25Var.c = config;
        this.b.E(a25Var, bitmap);
        NavigableMap d2 = d(bitmap.getConfig());
        Integer num = (Integer) d2.get(Integer.valueOf(a25Var.b));
        Integer valueOf = Integer.valueOf(a25Var.b);
        int i = 1;
        if (num != null) {
            i = 1 + num.intValue();
        }
        d2.put(valueOf, Integer.valueOf(i));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("SizeConfigStrategy{groupedMap=");
        sb.append(this.b);
        sb.append(", sortedSizes=(");
        HashMap hashMap = this.c;
        for (Map.Entry entry : hashMap.entrySet()) {
            sb.append(entry.getKey());
            sb.append('[');
            sb.append(entry.getValue());
            sb.append("], ");
        }
        if (!hashMap.isEmpty()) {
            sb.replace(sb.length() - 2, sb.length(), ClanMemberFilter.NONE);
        }
        sb.append(")}");
        return sb.toString();
    }
}
