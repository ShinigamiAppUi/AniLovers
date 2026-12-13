package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class u46 {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    public static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    public static final Map c;
    public static final Map d;

    static {
        HashMap hashMap = new HashMap();
        sm4.t(255, 255, 255, hashMap, "white");
        sm4.t(0, 255, 0, hashMap, "lime");
        sm4.t(0, 255, 255, hashMap, "cyan");
        sm4.t(255, 0, 0, hashMap, "red");
        sm4.t(255, 255, 0, hashMap, "yellow");
        sm4.t(255, 0, 255, hashMap, "magenta");
        sm4.t(0, 0, 255, hashMap, "blue");
        sm4.t(0, 0, 0, hashMap, "black");
        c = Collections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap();
        sm4.t(255, 255, 255, hashMap2, "bg_white");
        sm4.t(0, 255, 0, hashMap2, "bg_lime");
        sm4.t(0, 255, 255, hashMap2, "bg_cyan");
        sm4.t(255, 0, 0, hashMap2, "bg_red");
        sm4.t(255, 255, 0, hashMap2, "bg_yellow");
        sm4.t(255, 0, 255, hashMap2, "bg_magenta");
        sm4.t(0, 0, 255, hashMap2, "bg_blue");
        sm4.t(0, 0, 0, hashMap2, "bg_black");
        d = Collections.unmodifiableMap(hashMap2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void a(String str, r46 r46Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        char c2;
        char c3;
        char c4;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = r46Var.b;
        int length = spannableStringBuilder.length();
        String str2 = r46Var.a;
        str2.getClass();
        int i7 = -1;
        switch (str2.hashCode()) {
            case 0:
                if (str2.equals(ClanMemberFilter.NONE)) {
                    c2 = 0;
                    break;
                }
                c2 = 65535;
                break;
            case 98:
                if (str2.equals("b")) {
                    c2 = 1;
                    break;
                }
                c2 = 65535;
                break;
            case 99:
                if (str2.equals("c")) {
                    c2 = 2;
                    break;
                }
                c2 = 65535;
                break;
            case 105:
                if (str2.equals("i")) {
                    c2 = 3;
                    break;
                }
                c2 = 65535;
                break;
            case 117:
                if (str2.equals("u")) {
                    c2 = 4;
                    break;
                }
                c2 = 65535;
                break;
            case 118:
                if (str2.equals("v")) {
                    c2 = 5;
                    break;
                }
                c2 = 65535;
                break;
            case 3314158:
                if (str2.equals("lang")) {
                    c2 = 6;
                    break;
                }
                c2 = 65535;
                break;
            case 3511770:
                if (str2.equals("ruby")) {
                    c2 = 7;
                    break;
                }
                c2 = 65535;
                break;
            default:
                c2 = 65535;
                break;
        }
        switch (c2) {
            case 0:
            case 6:
                break;
            case 1:
                spannableStringBuilder.setSpan(new StyleSpan(1), i6, length, 33);
                break;
            case 2:
                for (String str3 : r46Var.d) {
                    Map map = c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i6, length, 33);
                    } else {
                        Map map2 = d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i6, length, 33);
                        }
                    }
                }
                break;
            case 3:
                spannableStringBuilder.setSpan(new StyleSpan(2), i6, length, 33);
                break;
            case 4:
                spannableStringBuilder.setSpan(new UnderlineSpan(), i6, length, 33);
                break;
            case 5:
                spannableStringBuilder.setSpan(new a36(r46Var.c), i6, length, 33);
                break;
            case 7:
                int c5 = c(list2, str, r46Var);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, q46.c);
                int i8 = r46Var.b;
                int i9 = 0;
                int i10 = 0;
                while (i9 < arrayList.size()) {
                    if ("rt".equals(((q46) arrayList.get(i9)).a.a)) {
                        q46 q46Var = (q46) arrayList.get(i9);
                        int c6 = c(list2, str, q46Var.a);
                        if (c6 == i7) {
                            if (c5 != i7) {
                                c6 = c5;
                            } else {
                                c6 = 1;
                            }
                        }
                        int i11 = q46Var.a.b - i10;
                        int i12 = q46Var.b - i10;
                        CharSequence subSequence = spannableStringBuilder.subSequence(i11, i12);
                        spannableStringBuilder.delete(i11, i12);
                        spannableStringBuilder.setSpan(new er4(subSequence.toString(), c6), i8, i11, 33);
                        i10 = subSequence.length() + i10;
                        i8 = i11;
                    }
                    i9++;
                    i7 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList b2 = b(list2, str, r46Var);
        for (int i13 = 0; i13 < b2.size(); i13++) {
            o46 o46Var = ((s46) b2.get(i13)).A;
            int i14 = o46Var.l;
            if (i14 == -1 && o46Var.m == -1) {
                i = -1;
            } else {
                if (i14 == 1) {
                    c3 = 1;
                } else {
                    c3 = 0;
                }
                if (o46Var.m == 1) {
                    c4 = 2;
                } else {
                    c4 = 0;
                }
                i = c4 | c3;
            }
            if (i != -1) {
                int i15 = o46Var.l;
                if (i15 == -1 && o46Var.m == -1) {
                    i5 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    if (i15 == 1) {
                        i3 = 1;
                    } else {
                        i3 = 0;
                    }
                    if (o46Var.m == 1) {
                        i4 = 2;
                    } else {
                        i4 = 0;
                    }
                    i5 = i3 | i4;
                }
                o08.b(spannableStringBuilder, new StyleSpan(i5), i6, length);
            } else {
                i2 = 1;
            }
            if (o46Var.j == i2) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i6, length, 33);
            }
            if (o46Var.k == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i6, length, 33);
            }
            if (o46Var.g) {
                if (o46Var.g) {
                    o08.b(spannableStringBuilder, new ForegroundColorSpan(o46Var.f), i6, length);
                } else {
                    yh.h("Font color not defined");
                    return;
                }
            }
            if (o46Var.i) {
                if (o46Var.i) {
                    o08.b(spannableStringBuilder, new BackgroundColorSpan(o46Var.h), i6, length);
                } else {
                    yh.h("Background color not defined.");
                    return;
                }
            }
            if (o46Var.e != null) {
                o08.b(spannableStringBuilder, new TypefaceSpan(o46Var.e), i6, length);
            }
            int i16 = o46Var.n;
            if (i16 != 1) {
                if (i16 != 2) {
                    if (i16 == 3) {
                        o08.b(spannableStringBuilder, new RelativeSizeSpan(o46Var.o / 100.0f), i6, length);
                    }
                } else {
                    o08.b(spannableStringBuilder, new RelativeSizeSpan(o46Var.o), i6, length);
                }
            } else {
                o08.b(spannableStringBuilder, new AbsoluteSizeSpan((int) o46Var.o, true), i6, length);
            }
            if (o46Var.q) {
                spannableStringBuilder.setSpan(new Object(), i6, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ArrayList b(List list, String str, r46 r46Var) {
        int i;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            o46 o46Var = (o46) list.get(i2);
            String str2 = r46Var.a;
            Set set = r46Var.d;
            String str3 = r46Var.c;
            if (o46Var.a.isEmpty() && o46Var.b.isEmpty() && o46Var.c.isEmpty() && o46Var.d.isEmpty()) {
                i = TextUtils.isEmpty(str2);
            } else {
                int a2 = o46.a(o46Var.d, o46.a(o46Var.b, o46.a(o46Var.a, 0, 1073741824, str), 2, str2), 4, str3);
                if (a2 != -1 && set.containsAll(o46Var.c)) {
                    i = a2 + (o46Var.c.size() * 4);
                } else {
                    i = 0;
                }
            }
            if (i > 0) {
                arrayList.add(new s46(i, o46Var));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, r46 r46Var) {
        ArrayList b2 = b(list, str, r46Var);
        for (int i = 0; i < b2.size(); i++) {
            int i2 = ((s46) b2.get(i)).A.p;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static p46 d(String str, Matcher matcher, m14 m14Var, ArrayList arrayList) {
        t46 t46Var = new t46();
        try {
            String group = matcher.group(1);
            group.getClass();
            t46Var.a = w46.b(group);
            String group2 = matcher.group(2);
            group2.getClass();
            t46Var.b = w46.b(group2);
            String group3 = matcher.group(3);
            group3.getClass();
            e(group3, t46Var);
            StringBuilder sb = new StringBuilder();
            String n = m14Var.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(n)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(n.trim());
                n = m14Var.n(StandardCharsets.UTF_8);
            }
            t46Var.c = f(str, sb.toString(), arrayList);
            return new p46(t46Var.a().a(), t46Var.a, t46Var.b);
        } catch (IllegalArgumentException unused) {
            z13.y("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0081, code lost:
    
        if (r6.equals("center") == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c2, code lost:
    
        if (r7.equals("start") == false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e(java.lang.String r18, defpackage.t46 r19) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u46.e(java.lang.String, t46):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01db, code lost:
    
        switch(r10) {
            case 0: goto L123;
            case 1: goto L122;
            case 2: goto L121;
            case 3: goto L120;
            default: goto L119;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01de, code lost:
    
        defpackage.z13.y("WebvttCueParser", "ignoring unsupported entity: '&" + r7 + ";'");
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0206, code lost:
    
        if (r6 != r15) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0208, code lost:
    
        r3.append((java.lang.CharSequence) " ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x020b, code lost:
    
        r7 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01f7, code lost:
    
        r3.append(' ');
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01fb, code lost:
    
        r3.append('&');
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01ff, code lost:
    
        r3.append('<');
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0203, code lost:
    
        r3.append('>');
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:64:0x00a4. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannedString f(java.lang.String r18, java.lang.String r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u46.f(java.lang.String, java.lang.String, java.util.List):android.text.SpannedString");
    }

    public static void g(String str, t46 t46Var) {
        int indexOf = str.indexOf(44);
        char c2 = 65535;
        if (indexOf != -1) {
            String substring = str.substring(indexOf + 1);
            int i = 2;
            switch (substring.hashCode()) {
                case -1364013995:
                    if (substring.equals("center")) {
                        c2 = 0;
                        break;
                    }
                    break;
                case -1074341483:
                    if (substring.equals("middle")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case 100571:
                    if (substring.equals("end")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case 109757538:
                    if (substring.equals("start")) {
                        c2 = 3;
                        break;
                    }
                    break;
            }
            switch (c2) {
                case 0:
                case 1:
                    i = 1;
                    break;
                case 2:
                    break;
                case 3:
                    i = 0;
                    break;
                default:
                    z13.y("WebvttCueParser", "Invalid anchor value: ".concat(substring));
                    i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    break;
            }
            t46Var.g = i;
            str = str.substring(0, indexOf);
        }
        if (str.endsWith("%")) {
            t46Var.e = w46.a(str);
            t46Var.f = false;
        } else {
            t46Var.e = Integer.parseInt(str);
            t46Var.f = true;
        }
    }
}
