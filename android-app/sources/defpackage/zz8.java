package defpackage;

import android.content.Context;
import java.nio.charset.StandardCharsets;
import java.util.UUID;

/* loaded from: classes.dex */
public abstract class zz8 {
    public static final String h = new UUID(0, 0).toString();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final jc8 f;
    public final xz8 g;

    public zz8(Context context, String str, String str2, String str3) {
        jc8 jc8Var = jc8.C;
        if (jc8Var == null) {
            jc8Var = new jc8(context);
            jc8.C = jc8Var;
        }
        this.f = jc8Var;
        this.g = xz8.o(context);
        this.a = str;
        this.b = str.concat("_3p");
        this.c = str2;
        this.d = str2.concat("_3p");
        this.e = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.o60 a(java.lang.String r18, java.lang.String r19, long r20, boolean r22) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 15
            java.lang.String r3 = r0.b
            r4 = 0
            jc8 r5 = r0.f
            if (r1 == 0) goto L40
            java.util.UUID.fromString(r1)     // Catch: java.lang.IllegalArgumentException -> L43
            java.lang.String r6 = defpackage.zz8.h
            boolean r6 = r1.equals(r6)
            if (r6 != 0) goto L43
            java.lang.Object r6 = r5.B
            android.content.SharedPreferences r6 = (android.content.SharedPreferences) r6
            java.lang.String r6 = r6.getString(r3, r4)
            java.lang.Object r7 = r5.B
            android.content.SharedPreferences r7 = (android.content.SharedPreferences) r7
            java.lang.String r8 = "paid_3p_hash_key"
            java.lang.String r7 = r7.getString(r8, r4)
            if (r6 == 0) goto L40
            if (r7 == 0) goto L40
            r8 = r19
            java.lang.String r7 = r0.e(r1, r8, r7)
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L3b
            goto L49
        L3b:
            o60 r0 = r17.b(r18, r19)
            return r0
        L40:
            r8 = r19
            goto L49
        L43:
            o60 r0 = new o60
            r0.<init>(r2)
            return r0
        L49:
            if (r1 == 0) goto L4d
            r6 = 1
            goto L4e
        L4d:
            r6 = 0
        L4e:
            long r9 = java.lang.System.currentTimeMillis()
            r11 = 0
            int r7 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r7 < 0) goto Lb3
            java.lang.String r7 = r0.c
            java.lang.String r11 = r0.d
            if (r6 == 0) goto L60
            r12 = r11
            goto L61
        L60:
            r12 = r7
        L61:
            java.lang.Object r13 = r5.B
            android.content.SharedPreferences r13 = (android.content.SharedPreferences) r13
            r14 = -1
            long r12 = r13.getLong(r12, r14)
            int r16 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r16 != 0) goto L70
            goto L8c
        L70:
            int r16 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r16 >= 0) goto L81
            if (r6 == 0) goto L78
            r12 = r11
            goto L79
        L78:
            r12 = r7
        L79:
            java.lang.Long r9 = java.lang.Long.valueOf(r9)
            r5.i(r12, r9)
            goto L8c
        L81:
            long r12 = r12 + r20
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 < 0) goto L8c
            o60 r0 = r17.b(r18, r19)
            return r0
        L8c:
            if (r6 == 0) goto L8f
            goto L91
        L8f:
            java.lang.String r3 = r0.a
        L91:
            java.lang.Object r9 = r5.B
            android.content.SharedPreferences r9 = (android.content.SharedPreferences) r9
            java.lang.String r3 = r9.getString(r3, r4)
            if (r3 != 0) goto La2
            if (r22 != 0) goto La2
            o60 r0 = r17.b(r18, r19)
            return r0
        La2:
            o60 r0 = new o60
            if (r6 == 0) goto La7
            r7 = r11
        La7:
            java.lang.Object r1 = r5.B
            android.content.SharedPreferences r1 = (android.content.SharedPreferences) r1
            long r4 = r1.getLong(r7, r14)
            r0.<init>(r3, r4, r2)
            return r0
        Lb3:
            java.lang.String r0 = r0.e
            java.lang.String r1 = ": Invalid negative current timestamp. Updating PAID failed"
            java.lang.String r0 = r0.concat(r1)
            defpackage.yh.h(r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz8.a(java.lang.String, java.lang.String, long, boolean):o60");
    }

    public final o60 b(String str, String str2) {
        if (str == null) {
            return d(UUID.randomUUID().toString(), false);
        }
        String uuid = UUID.randomUUID().toString();
        this.f.i("paid_3p_hash_key", uuid);
        return d(e(str, str2, uuid), true);
    }

    public final void c(boolean z) {
        String str;
        String str2;
        if (z) {
            str = this.d;
        } else {
            str = this.c;
        }
        jc8 jc8Var = this.f;
        jc8Var.t(str);
        if (z) {
            str2 = this.b;
        } else {
            str2 = this.a;
        }
        jc8Var.t(str2);
    }

    public final o60 d(String str, boolean z) {
        String str2;
        String str3;
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis >= 0) {
            if (z) {
                str2 = this.d;
            } else {
                str2 = this.c;
            }
            Long valueOf = Long.valueOf(currentTimeMillis);
            jc8 jc8Var = this.f;
            jc8Var.i(str2, valueOf);
            if (z) {
                str3 = this.b;
            } else {
                str3 = this.a;
            }
            jc8Var.i(str3, str);
            return new o60((Object) str, currentTimeMillis, (byte) 15);
        }
        yh.h(this.e.concat(": Invalid negative current timestamp. Updating PAID failed"));
        return null;
    }

    public final String e(String str, String str2, String str3) {
        String str4;
        if (str2 != null) {
            return UUID.nameUUIDFromBytes(lv0.m(new StringBuilder(str2.length() + str.length() + str3.length()), str, str2, str3).getBytes(StandardCharsets.UTF_8)).toString();
        }
        if (str2 != null) {
            str4 = "not null";
        } else {
            str4 = "null";
        }
        yh.l(sr1.o(new StringBuilder("not null".length() + str4.length() + 120), this.e, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is ", str4, ", hashKey is not null"));
        return null;
    }
}
