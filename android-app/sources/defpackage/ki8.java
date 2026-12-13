package defpackage;

import android.text.TextUtils;

/* loaded from: classes.dex */
public final class ki8 {
    public final String a;
    public final String b;
    public int c;
    public long d;
    public final Integer e;

    public ki8(String str, String str2, int i, long j, Integer num) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = num;
    }

    public final String toString() {
        Integer num;
        int i = this.c;
        long j = this.d;
        String str = this.a;
        StringBuilder sb = new StringBuilder(s97.l(String.valueOf(str).length(), 1, String.valueOf(i).length(), 1, String.valueOf(j).length()));
        sb.append(str);
        sb.append(".");
        sb.append(i);
        sb.append(".");
        sb.append(j);
        String sb2 = sb.toString();
        String str2 = this.b;
        if (!TextUtils.isEmpty(str2)) {
            sb2 = lv0.m(new StringBuilder(sb2.length() + 1 + String.valueOf(str2).length()), sb2, ".", str2);
        }
        if (((Boolean) b47.e.c.a(xb7.m2)).booleanValue() && (num = this.e) != null && !TextUtils.isEmpty(str2)) {
            StringBuilder sb3 = new StringBuilder(sb2.length() + 1 + num.toString().length());
            sb3.append(sb2);
            sb3.append(".");
            sb3.append(num);
            return sb3.toString();
        }
        return sb2;
    }
}
