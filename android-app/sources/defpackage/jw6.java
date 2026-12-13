package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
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
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class jw6 {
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

    /* JADX WARN: Removed duplicated region for block: B:109:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannedString a(java.lang.String r19, java.lang.String r20, java.util.List r21) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw6.a(java.lang.String, java.lang.String, java.util.List):android.text.SpannedString");
    }

    public static fw6 b(String str, Matcher matcher, ol8 ol8Var, ArrayList arrayList) {
        t46 t46Var = new t46();
        try {
            String group = matcher.group(1);
            if (group != null) {
                t46Var.a = dl6.q(group);
                String group2 = matcher.group(2);
                if (group2 != null) {
                    t46Var.b = dl6.q(group2);
                    String group3 = matcher.group(3);
                    group3.getClass();
                    c(group3, t46Var);
                    StringBuilder sb = new StringBuilder();
                    String n = ol8Var.n(StandardCharsets.UTF_8);
                    while (!TextUtils.isEmpty(n)) {
                        if (sb.length() > 0) {
                            sb.append("\n");
                        }
                        sb.append(n.trim());
                        n = ol8Var.n(StandardCharsets.UTF_8);
                    }
                    t46Var.c = a(str, sb.toString(), arrayList);
                    return new fw6(t46Var.b().a(), t46Var.a, t46Var.b);
                }
                throw null;
            }
            throw null;
        } catch (IllegalArgumentException unused) {
            cd2.J("WebvttCueParser", "Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0076, code lost:
    
        if (r8.equals("middle") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x007d, code lost:
    
        if (r8.equals("center") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0185, code lost:
    
        if (r9.equals("middle") != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x018c, code lost:
    
        if (r9.equals("center") != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0119, code lost:
    
        if (r9.equals("start") != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0144, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0120, code lost:
    
        if (r9.equals("end") != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0132, code lost:
    
        r7 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0127, code lost:
    
        if (r9.equals("middle") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013a, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0130, code lost:
    
        if (r9.equals("line-right") != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0138, code lost:
    
        if (r9.equals("center") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0142, code lost:
    
        if (r9.equals("line-left") != false) goto L78;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:48:0x0111. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:97:0x004a. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(java.lang.String r16, defpackage.t46 r17) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jw6.c(java.lang.String, t46):void");
    }

    public static void d(String str, hw6 hw6Var, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        char c2;
        char c3;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = hw6Var.b;
        int length = spannableStringBuilder.length();
        String str2 = hw6Var.a;
        int hashCode = str2.hashCode();
        int i7 = -1;
        if (hashCode != 0) {
            if (hashCode != 105) {
                if (hashCode != 3314158) {
                    if (hashCode != 3511770) {
                        if (hashCode != 98) {
                            if (hashCode != 99) {
                                if (hashCode != 117) {
                                    if (hashCode == 118 && str2.equals("v")) {
                                        spannableStringBuilder.setSpan(new u38(hw6Var.c), i6, length, 33);
                                    } else {
                                        return;
                                    }
                                } else if (str2.equals("u")) {
                                    spannableStringBuilder.setSpan(new UnderlineSpan(), i6, length, 33);
                                } else {
                                    return;
                                }
                            } else if (str2.equals("c")) {
                                for (String str3 : hw6Var.d) {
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
                            } else {
                                return;
                            }
                        } else if (str2.equals("b")) {
                            spannableStringBuilder.setSpan(new StyleSpan(1), i6, length, 33);
                        } else {
                            return;
                        }
                    } else if (str2.equals("ruby")) {
                        int e = e(list2, str, hw6Var);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        Collections.sort(arrayList, k85.O);
                        int i8 = i6;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < arrayList.size()) {
                            if ("rt".equals(((gw6) arrayList.get(i9)).a.a)) {
                                gw6 gw6Var = (gw6) arrayList.get(i9);
                                int e2 = e(list2, str, gw6Var.a);
                                if (e2 == i7) {
                                    if (e != i7) {
                                        e2 = e;
                                    } else {
                                        e2 = 1;
                                    }
                                }
                                int i11 = gw6Var.a.b - i10;
                                int i12 = gw6Var.b - i10;
                                CharSequence subSequence = spannableStringBuilder.subSequence(i11, i12);
                                spannableStringBuilder.delete(i11, i12);
                                spannableStringBuilder.setSpan(new j28(subSequence.toString(), e2), i8, i11, 33);
                                i10 += subSequence.length();
                                i8 = i11;
                            }
                            i9++;
                            i7 = -1;
                        }
                    } else {
                        return;
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (str2.equals("i")) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i6, length, 33);
            } else {
                return;
            }
        } else if (!str2.equals(ClanMemberFilter.NONE)) {
            return;
        }
        ArrayList f = f(list2, str, hw6Var);
        for (int i13 = 0; i13 < f.size(); i13++) {
            ew6 ew6Var = ((iw6) f.get(i13)).A;
            int i14 = ew6Var.k;
            if (i14 == -1 && ew6Var.l == -1) {
                i = -1;
            } else {
                if (i14 == 1) {
                    c2 = 1;
                } else {
                    c2 = 0;
                }
                if (ew6Var.l == 1) {
                    c3 = 2;
                } else {
                    c3 = 0;
                }
                i = c3 | c2;
            }
            if (i != -1) {
                int i15 = ew6Var.k;
                if (i15 == -1 && ew6Var.l == -1) {
                    i5 = -1;
                    i2 = 1;
                } else {
                    i2 = 1;
                    if (i15 == 1) {
                        i3 = 1;
                    } else {
                        i3 = 0;
                    }
                    if (ew6Var.l == 1) {
                        i4 = 2;
                    } else {
                        i4 = 0;
                    }
                    i5 = i3 | i4;
                }
                sp4.l(spannableStringBuilder, new StyleSpan(i5), i6, length);
            } else {
                i2 = 1;
            }
            if (ew6Var.j == i2) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i6, length, 33);
            }
            if (ew6Var.g) {
                if (ew6Var.g) {
                    sp4.l(spannableStringBuilder, new ForegroundColorSpan(ew6Var.f), i6, length);
                } else {
                    yh.h("Font color not defined");
                    return;
                }
            }
            if (ew6Var.i) {
                if (ew6Var.i) {
                    sp4.l(spannableStringBuilder, new BackgroundColorSpan(ew6Var.h), i6, length);
                } else {
                    yh.h("Background color not defined.");
                    return;
                }
            }
            if (ew6Var.e != null) {
                sp4.l(spannableStringBuilder, new TypefaceSpan(ew6Var.e), i6, length);
            }
            int i16 = ew6Var.m;
            if (i16 != 1) {
                if (i16 != 2) {
                    if (i16 == 3) {
                        sp4.l(spannableStringBuilder, new RelativeSizeSpan(ew6Var.n / 100.0f), i6, length);
                    }
                } else {
                    sp4.l(spannableStringBuilder, new RelativeSizeSpan(ew6Var.n), i6, length);
                }
            } else {
                sp4.l(spannableStringBuilder, new AbsoluteSizeSpan((int) ew6Var.n, true), i6, length);
            }
            if (ew6Var.p) {
                spannableStringBuilder.setSpan(new Object(), i6, length, 33);
            }
        }
    }

    public static int e(List list, String str, hw6 hw6Var) {
        ArrayList f = f(list, str, hw6Var);
        for (int i = 0; i < f.size(); i++) {
            int i2 = ((iw6) f.get(i)).A.o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    public static ArrayList f(List list, String str, hw6 hw6Var) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            ew6 ew6Var = (ew6) list.get(i);
            String str2 = hw6Var.a;
            Set set = hw6Var.d;
            String str3 = hw6Var.c;
            if (ew6Var.a.isEmpty() && ew6Var.b.isEmpty() && ew6Var.c.isEmpty() && ew6Var.d.isEmpty()) {
                if (TextUtils.isEmpty(str2)) {
                    size = 1;
                }
                size = 0;
            } else {
                int a2 = ew6.a(ew6Var.d, ew6.a(ew6Var.b, ew6.a(ew6Var.a, 0, 1073741824, str), 2, str2), 4, str3);
                if (a2 != -1 && set.containsAll(ew6Var.c)) {
                    size = a2 + (ew6Var.c.size() * 4);
                }
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new iw6(size, ew6Var));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }
}
