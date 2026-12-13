package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.cast.framework.media.internal.ResourceProvider;
import java.lang.reflect.InvocationTargetException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberDir;

/* loaded from: classes.dex */
public abstract class ct5 {
    public static final String[] a = {"altGlyph", "altGlyphDef", "altGlyphItem", "animateColor", "animateMotion", "animateTransform", "clipPath", "feBlend", "feColorMatrix", "feComponentTransfer", "feComposite", "feConvolveMatrix", "feDiffuseLighting", "feDisplacementMap", "feDistantLight", "feDropShadow", "feFlood", "feFuncA", "feFuncB", "feFuncG", "feFuncR", "feGaussianBlur", "feImage", "feMerge", "feMergeNode", "feMorphology", "feOffset", "fePointLight", "feSpecularLighting", "feSpotLight", "feTile", "feTurbulence", "foreignObject", "glyphRef", "linearGradient", "radialGradient", "textPath"};
    public static final String[] b = {"attributeName", "attributeType", "baseFrequency", "baseProfile", "calcMode", "clipPathUnits", "diffuseConstant", "edgeMode", "filterUnits", "glyphRef", "gradientTransform", "gradientUnits", "kernelMatrix", "kernelUnitLength", "keyPoints", "keySplines", "keyTimes", "lengthAdjust", "limitingConeAngle", "markerHeight", "markerUnits", "markerWidth", "maskContentUnits", "maskUnits", "numOctaves", "pathLength", "patternContentUnits", "patternTransform", "patternUnits", "pointsAtX", "pointsAtY", "pointsAtZ", "preserveAlpha", "preserveAspectRatio", "primitiveUnits", "refX", "refY", "repeatCount", "repeatDur", "requiredExtensions", "requiredFeatures", "specularConstant", "specularExponent", "spreadMethod", "startOffset", "stdDeviation", "stitchTiles", "surfaceScale", "systemLanguage", "tableValues", "targetX", "targetY", "textLength", "viewBox", "viewTarget", "xChannelSelector", "yChannelSelector", "zoomAndPan"};
    public static final String[] c = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] d = {44100, 48000, 32000};
    public static final int[] e = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] f = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] g = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] h = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] i = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};
    public static final dn8 j = new dn8(9);

    public static List A(int... iArr) {
        int length = iArr.length;
        if (length == 0) {
            return Collections.EMPTY_LIST;
        }
        return new tb9(0, length, iArr);
    }

    public static Integer B(String str) {
        byte b2;
        Long valueOf;
        byte b3;
        str.getClass();
        if (!str.isEmpty()) {
            int i2 = 0;
            char charAt = str.charAt(0);
            if (charAt == '-') {
                i2 = 1;
            }
            if (i2 != str.length()) {
                int i3 = i2 + 1;
                char charAt2 = str.charAt(i2);
                if (charAt2 < 128) {
                    b2 = ub9.a[charAt2];
                } else {
                    byte[] bArr = ub9.a;
                    b2 = -1;
                }
                if (b2 >= 0 && b2 < 10) {
                    long j2 = -b2;
                    while (true) {
                        if (i3 < str.length()) {
                            int i4 = i3 + 1;
                            char charAt3 = str.charAt(i3);
                            if (charAt3 < 128) {
                                b3 = ub9.a[charAt3];
                            } else {
                                byte[] bArr2 = ub9.a;
                                b3 = -1;
                            }
                            if (b3 < 0 || b3 >= 10 || j2 < -922337203685477580L) {
                                break;
                            }
                            long j3 = j2 * 10;
                            long j4 = b3;
                            if (j3 < Long.MIN_VALUE + j4) {
                                break;
                            }
                            j2 = j3 - j4;
                            i3 = i4;
                        } else if (charAt == '-') {
                            valueOf = Long.valueOf(j2);
                        } else if (j2 != Long.MIN_VALUE) {
                            valueOf = Long.valueOf(-j2);
                        }
                    }
                }
            }
        }
        valueOf = null;
        if (valueOf == null || valueOf.longValue() != valueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(valueOf.intValue());
    }

    public static Map a(LinkedHashMap linkedHashMap) {
        if (!(linkedHashMap instanceof ez2)) {
            return linkedHashMap;
        }
        l("kotlin.collections.MutableMap", linkedHashMap);
        throw null;
    }

    public static void b(int i2, Object obj) {
        if (obj != null && !e(i2, obj)) {
            l("kotlin.jvm.functions.Function" + i2, obj);
            throw null;
        }
    }

    public static int c(int i2, int i3, String str, boolean z) {
        boolean z2;
        while (i2 < i3) {
            char charAt = str.charAt(i2);
            if ((charAt >= ' ' || charAt == '\t') && charAt < 127 && (('0' > charAt || charAt >= ':') && (('a' > charAt || charAt >= '{') && (('A' > charAt || charAt >= '[') && charAt != ':')))) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (z2 == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static boolean d(String str, String str2) {
        char c2;
        int length = str.length();
        if (str != str2) {
            if (length == str2.length()) {
                for (int i2 = 0; i2 < length; i2++) {
                    if (str.charAt(i2) == str2.charAt(i2) || ((c2 = (char) ((r3 | ' ') - 97)) < 26 && c2 == ((char) ((r4 | ' ') - 97)))) {
                    }
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public static boolean e(int i2, Object obj) {
        int i3;
        if (obj instanceof k82) {
            if (obj instanceof w82) {
                i3 = ((w82) obj).getArity();
            } else if (obj instanceof y72) {
                i3 = 0;
            } else if (obj instanceof a82) {
                i3 = 1;
            } else if (obj instanceof o82) {
                i3 = 2;
            } else if (obj instanceof p82) {
                i3 = 3;
            } else if (obj instanceof j32) {
                i3 = 4;
            } else if (obj instanceof p93) {
                i3 = 8;
            } else {
                i3 = -1;
            }
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean f(byte b2) {
        if (b2 > -65) {
            return true;
        }
        return false;
    }

    public static boolean g(char c2) {
        if (c2 >= 'A' && c2 <= 'Z') {
            return true;
        }
        return false;
    }

    public static void h(hc5 hc5Var, int i2, yt0 yt0Var) {
        long f2 = hc5Var.f(i2);
        List h2 = hc5Var.h(f2);
        if (!h2.isEmpty()) {
            if (i2 != hc5Var.i() - 1) {
                long f3 = hc5Var.f(i2 + 1) - hc5Var.f(i2);
                if (f3 > 0) {
                    yt0Var.accept(new xz0(f2, f3, h2));
                    return;
                }
                return;
            }
            av4.r();
        }
    }

    public static long i(int i2, String str) {
        int c2 = c(0, i2, str, false);
        Matcher matcher = cv0.n.matcher(str);
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        int i8 = -1;
        while (c2 < i2) {
            int c3 = c(c2 + 1, i2, str, true);
            matcher.region(c2, c3);
            if (i4 == -1 && matcher.usePattern(cv0.n).matches()) {
                String group = matcher.group(1);
                group.getClass();
                i4 = Integer.parseInt(group);
                String group2 = matcher.group(2);
                group2.getClass();
                i7 = Integer.parseInt(group2);
                String group3 = matcher.group(3);
                group3.getClass();
                i8 = Integer.parseInt(group3);
            } else if (i5 == -1 && matcher.usePattern(cv0.m).matches()) {
                String group4 = matcher.group(1);
                group4.getClass();
                i5 = Integer.parseInt(group4);
            } else {
                if (i6 == -1) {
                    Pattern pattern = cv0.l;
                    if (matcher.usePattern(pattern).matches()) {
                        String group5 = matcher.group(1);
                        group5.getClass();
                        Locale locale = Locale.US;
                        locale.getClass();
                        String lowerCase = group5.toLowerCase(locale);
                        lowerCase.getClass();
                        String pattern2 = pattern.pattern();
                        pattern2.getClass();
                        i6 = ab5.U(pattern2, lowerCase, 0, false, 6) / 4;
                    }
                }
                if (i3 == -1 && matcher.usePattern(cv0.k).matches()) {
                    String group6 = matcher.group(1);
                    group6.getClass();
                    i3 = Integer.parseInt(group6);
                }
            }
            c2 = c(c3 + 1, i2, str, false);
        }
        if (70 <= i3 && i3 < 100) {
            i3 += 1900;
        }
        if (i3 >= 0 && i3 < 70) {
            i3 += 2000;
        }
        if (i3 >= 1601) {
            if (i6 != -1) {
                if (1 <= i5 && i5 < 32) {
                    if (i4 >= 0 && i4 < 24) {
                        if (i7 >= 0 && i7 < 60) {
                            if (i8 >= 0 && i8 < 60) {
                                GregorianCalendar gregorianCalendar = new GregorianCalendar(m96.a);
                                gregorianCalendar.setLenient(false);
                                gregorianCalendar.set(1, i3);
                                gregorianCalendar.set(2, i6 - 1);
                                gregorianCalendar.set(5, i5);
                                gregorianCalendar.set(11, i4);
                                gregorianCalendar.set(12, i7);
                                gregorianCalendar.set(13, i8);
                                gregorianCalendar.set(14, 0);
                                return gregorianCalendar.getTimeInMillis();
                            }
                            yh.l("Failed requirement.");
                            return 0L;
                        }
                        yh.l("Failed requirement.");
                        return 0L;
                    }
                    yh.l("Failed requirement.");
                    return 0L;
                }
                yh.l("Failed requirement.");
                return 0L;
            }
            yh.l("Failed requirement.");
            return 0L;
        }
        yh.l("Failed requirement.");
        return 0L;
    }

    public static final List j(pr4 pr4Var) {
        int d2 = ku2.d(pr4Var, "id");
        int d3 = ku2.d(pr4Var, "seq");
        int d4 = ku2.d(pr4Var, "from");
        int d5 = ku2.d(pr4Var, "to");
        g43 f2 = cd2.f();
        while (pr4Var.H()) {
            f2.add(new qy1(pr4Var.y(d4), (int) pr4Var.getLong(d2), (int) pr4Var.getLong(d3), pr4Var.y(d5)));
        }
        return dm0.t0(cd2.d(f2));
    }

    public static final hf5 k(ir4 ir4Var, String str, boolean z) {
        String str2;
        pr4 J = ir4Var.J("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int d2 = ku2.d(J, "seqno");
            int d3 = ku2.d(J, "cid");
            int d4 = ku2.d(J, ClanIdentityField.NAME);
            int d5 = ku2.d(J, ClanMemberDir.DESC);
            if (d2 != -1 && d3 != -1 && d4 != -1 && d5 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (J.H()) {
                    if (((int) J.getLong(d3)) >= 0) {
                        int i2 = (int) J.getLong(d2);
                        String y = J.y(d4);
                        if (J.getLong(d5) > 0) {
                            str2 = "DESC";
                        } else {
                            str2 = "ASC";
                        }
                        linkedHashMap.put(Integer.valueOf(i2), y);
                        linkedHashMap2.put(Integer.valueOf(i2), str2);
                    }
                }
                List u0 = dm0.u0(linkedHashMap.entrySet(), new g42((byte) 28));
                ArrayList arrayList = new ArrayList(em0.Q(u0, 10));
                Iterator it = u0.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List B0 = dm0.B0(arrayList);
                List u02 = dm0.u0(linkedHashMap2.entrySet(), new g42((byte) 29));
                ArrayList arrayList2 = new ArrayList(em0.Q(u02, 10));
                Iterator it2 = u02.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                hf5 hf5Var = new hf5(str, z, B0, dm0.B0(arrayList2));
                ww5.e(J, null);
                return hf5Var;
            }
            ww5.e(J, null);
            return null;
        } finally {
        }
    }

    public static void l(String str, Object obj) {
        String name;
        if (obj == null) {
            name = "null";
        } else {
            name = obj.getClass().getName();
        }
        ClassCastException classCastException = new ClassCastException(sr1.l(name, " cannot be cast to ", str));
        lu2.J(classCastException, ct5.class.getName());
        throw classCastException;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[LOOP:0: B:14:0x0053->B:16:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(defpackage.hc5 r12, defpackage.oc5 r13, defpackage.yt0 r14) {
        /*
            long r0 = r13.b
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = 0
            if (r4 != 0) goto Le
            r4 = r5
            goto L27
        Le:
            int r4 = r12.c(r0)
            r6 = -1
            if (r4 != r6) goto L19
            int r4 = r12.i()
        L19:
            if (r4 <= 0) goto L27
            int r6 = r4 + (-1)
            long r6 = r12.f(r6)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 != 0) goto L27
            int r4 = r4 + (-1)
        L27:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L51
            int r2 = r12.i()
            if (r4 >= r2) goto L51
            java.util.List r11 = r12.h(r0)
            long r2 = r12.f(r4)
            boolean r6 = r11.isEmpty()
            if (r6 != 0) goto L51
            long r7 = r13.b
            int r6 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r6 >= 0) goto L51
            xz0 r6 = new xz0
            long r9 = r2 - r7
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
            r2 = 1
            goto L52
        L51:
            r2 = r5
        L52:
            r3 = r4
        L53:
            int r6 = r12.i()
            if (r3 >= r6) goto L5f
            h(r12, r3, r14)
            int r3 = r3 + 1
            goto L53
        L5f:
            boolean r13 = r13.a
            if (r13 == 0) goto L87
            if (r2 == 0) goto L67
            int r4 = r4 + (-1)
        L67:
            if (r5 >= r4) goto L6f
            h(r12, r5, r14)
            int r5 = r5 + 1
            goto L67
        L6f:
            if (r2 == 0) goto L87
            xz0 r6 = new xz0
            java.util.List r11 = r12.h(r0)
            long r7 = r12.f(r4)
            long r12 = r12.f(r4)
            long r9 = r0 - r12
            r6.<init>(r7, r9, r11)
            r14.accept(r6)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct5.m(hc5, oc5, yt0):void");
    }

    public static String n(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            if (g(str.charAt(i2))) {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (g(c2)) {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static String o(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char charAt = str.charAt(i2);
            if (charAt >= 'a' && charAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (c2 >= 'a' && c2 <= 'z') {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static int p(int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        if ((i2 & (-2097152)) != -2097152 || (i3 = (i2 >>> 19) & 3) == 1 || (i4 = (i2 >>> 17) & 3) == 0 || (i5 = (i2 >>> 12) & 15) == 0 || i5 == 15 || (i6 = (i2 >>> 10) & 3) == 3) {
            return -1;
        }
        int i9 = i5 - 1;
        int i10 = d[i6];
        if (i3 == 2) {
            i10 /= 2;
        } else if (i3 == 0) {
            i10 /= 4;
        }
        int i11 = (i2 >>> 9) & 1;
        if (i4 == 3) {
            if (i3 == 3) {
                i8 = e[i9];
            } else {
                i8 = f[i9];
            }
            return (((i8 * 12) / i10) + i11) * 4;
        }
        if (i3 == 3) {
            if (i4 == 2) {
                i7 = g[i9];
            } else {
                i7 = h[i9];
            }
        } else {
            i7 = i[i9];
        }
        int i12 = 144;
        if (i3 == 3) {
            return ((i7 * 144) / i10) + i11;
        }
        if (i4 == 1) {
            i12 = 72;
        }
        return ((i12 * i7) / i10) + i11;
    }

    public static int q(long j2) {
        boolean z;
        int i2 = (int) j2;
        if (i2 == j2) {
            z = true;
        } else {
            z = false;
        }
        b41.B(j2, "Out of range: %s", z);
        return i2;
    }

    public static int r(String str) {
        try {
            Map map = ResourceProvider.a;
            Integer num = (Integer) ResourceProvider.class.getMethod("findResourceByName", String.class).invoke(null, str);
            if (num != null) {
                return num.intValue();
            }
            return 0;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    public static String s(Context context, String str) {
        vi9.h(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = a62.p(context);
        }
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static String t(String str, Object... objArr) {
        int length;
        int indexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length || (indexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, indexOf);
            sb.append(w(objArr[i2]));
            i3 = indexOf + 2;
            i2++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i2 < length) {
            String str2 = " [";
            while (i2 < objArr.length) {
                sb.append(str2);
                sb.append(w(objArr[i2]));
                i2++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String u(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = ((lu6) obj).a.g.o;
            if (kx6.b(str2)) {
                return "video/mp4";
            }
            if (kx6.a(str2)) {
                z = true;
            } else if (kx6.c(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        if (str != null) {
            return str;
        }
        return "application/mp4";
    }

    public static int v(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j2 < -2147483648L) {
            return PartialAnimeDetail.UNKNOWN_SCHEDULE;
        }
        return (int) j2;
    }

    public static String w(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e2) {
            String l = sr1.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(l), (Throwable) e2);
            return sr1.n("<", l, " threw ", e2.getClass().getName(), ">");
        }
    }

    public static String x(String str, String[] strArr, String[] strArr2) {
        int min = Math.min(strArr.length, strArr2.length);
        for (int i2 = 0; i2 < min; i2++) {
            String str2 = strArr[i2];
            if ((str == null && str2 == null) || (str != null && str.equals(str2))) {
                return strArr2[i2];
            }
        }
        return null;
    }

    public static int y(byte[] bArr) {
        boolean z;
        int length = bArr.length;
        if (length >= 4) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            return (bArr[3] & 255) | (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
        }
        yh.l(dn1.u("array too small: %s < %s", Integer.valueOf(length), 4));
        return 0;
    }

    public static int[] z(AbstractCollection abstractCollection) {
        if (abstractCollection instanceof tb9) {
            tb9 tb9Var = (tb9) abstractCollection;
            return Arrays.copyOfRange(tb9Var.z, tb9Var.A, tb9Var.B);
        }
        Object[] array = abstractCollection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = array[i2];
            obj.getClass();
            iArr[i2] = ((Number) obj).intValue();
        }
        return iArr;
    }
}
