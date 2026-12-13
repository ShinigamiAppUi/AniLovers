package defpackage;

import android.net.Uri;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.URLSpan;
import android.text.util.Linkify;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.anime.AnimePosterTitles;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class hh5 {
    public static final Pattern a = Pattern.compile("wibuku://[^\\s]+|https?://app\\.wibuku\\.id/go/[^\\s]+|https?://(?:www\\.)?wibuku\\.com/(?:go/)?[^\\s]+");
    public static final Pattern b = Pattern.compile("Aturan Komunitas");
    public static final Pattern c = Pattern.compile("Terms of Service|Privacy Policy");
    public static final Pattern d = Pattern.compile("(?<!\\d)(?:[0-9]{1,2}[:：.])?[0-5]?[0-9][:：.][0-5][0-9](?!\\d)");
    public static final d80 e = new d80((byte) 2);

    public static final void a(TextView textView, CharSequence charSequence, boolean z) {
        d80 d80Var = null;
        if (z) {
            textView.setText(charSequence, TextView.BufferType.SPANNABLE);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        } else {
            textView.setMovementMethod(null);
            textView.setText(charSequence, TextView.BufferType.NORMAL);
        }
        textView.setLinksClickable(z);
        textView.setClickable(z);
        textView.setFocusable(false);
        textView.setFocusableInTouchMode(false);
        if (z) {
            d80Var = e;
        }
        textView.setOnTouchListener(d80Var);
    }

    public static final void b(TextView textView) {
        int length;
        CharSequence text = textView.getText();
        text.getClass();
        if (ab5.W(text)) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(textView.getText());
        CharSequence text2 = textView.getText();
        text2.getClass();
        if (ab5.O(text2, " ", false)) {
            CharSequence text3 = textView.getText();
            text3.getClass();
            CharSequence text4 = textView.getText();
            text4.getClass();
            length = text3.subSequence(0, ab5.U(text4, " ", 0, false, 6)).toString().length();
        } else if (textView.getText().length() > 2) {
            length = 2;
        } else {
            length = textView.getText().length();
        }
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(-16777216);
        int length2 = spannableStringBuilder.length();
        StyleSpan styleSpan = new StyleSpan(1);
        int length3 = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, 1, 17);
        spannableStringBuilder.setSpan(styleSpan, length3, spannableStringBuilder.length(), 17);
        spannableStringBuilder.setSpan(foregroundColorSpan, length2, spannableStringBuilder.length(), 17);
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, length, 17);
        textView.setText(new SpannableString(spannableStringBuilder));
    }

    public static final String c(long j) {
        String format;
        if (j < 1000) {
            return String.valueOf(j);
        }
        char[] cArr = {'k', 'm', 'b', 't'};
        double d2 = j;
        int i = -1;
        while (d2 >= 1000.0d && i < 3) {
            d2 /= 1000.0d;
            i++;
        }
        if (d2 < 100.0d && d2 % 1.0d != 0.0d) {
            format = ab5.o0(ab5.o0(String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), '0'), '.');
        } else {
            format = String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
        }
        return format + cArr[i];
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if ((!r0) == true) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(android.widget.TextView r6) {
        /*
            r6.getClass()
            java.lang.CharSequence r0 = r6.getText()
            r0.getClass()
            android.text.SpannableStringBuilder r0 = l(r0)
            int r1 = r0.length()
            r2 = 0
            java.lang.Class<android.text.style.URLSpan> r3 = android.text.style.URLSpan.class
            java.lang.Object[] r1 = r0.getSpans(r2, r1, r3)
            r1.getClass()
            int r1 = r1.length
            r4 = 1
            if (r1 != 0) goto L22
            r1 = r4
            goto L23
        L22:
            r1 = r2
        L23:
            if (r1 != 0) goto L2b
            android.widget.TextView$BufferType r1 = android.widget.TextView.BufferType.SPANNABLE
            r6.setText(r0, r1)
            goto L2e
        L2b:
            r6.setText(r0)
        L2e:
            java.lang.CharSequence r0 = r6.getText()
            boolean r1 = r0 instanceof android.text.Spanned
            r5 = 0
            if (r1 == 0) goto L3a
            android.text.Spanned r0 = (android.text.Spanned) r0
            goto L3b
        L3a:
            r0 = r5
        L3b:
            if (r0 == 0) goto L53
            int r1 = r0.length()
            java.lang.Object[] r0 = r0.getSpans(r2, r1, r3)
            android.text.style.URLSpan[] r0 = (android.text.style.URLSpan[]) r0
            if (r0 == 0) goto L53
            int r0 = r0.length
            if (r0 != 0) goto L4e
            r0 = r4
            goto L4f
        L4e:
            r0 = r2
        L4f:
            r0 = r0 ^ r4
            if (r0 != r4) goto L53
            goto L54
        L53:
            r4 = r2
        L54:
            r6.setLinksClickable(r4)
            r6.setClickable(r4)
            r6.setFocusable(r2)
            r6.setFocusableInTouchMode(r2)
            if (r4 == 0) goto L67
            android.text.method.MovementMethod r0 = android.text.method.LinkMovementMethod.getInstance()
            goto L68
        L67:
            r0 = r5
        L68:
            r6.setMovementMethod(r0)
            if (r4 == 0) goto L6f
            d80 r5 = defpackage.hh5.e
        L6f:
            r6.setOnTouchListener(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh5.d(android.widget.TextView):void");
    }

    public static final String e(long j) {
        return hb5.I(String.format("%,d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)), ",", ".");
    }

    public static final String f(String str) {
        Object jo4Var;
        try {
            jo4Var = Uri.parse(str);
            jo4Var.getClass();
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        Uri uri = (Uri) jo4Var;
        if (uri == null) {
            return "Buka Wibuku";
        }
        boolean D = hb5.D(uri.getScheme(), "wibuku", true);
        String str2 = ClanMemberFilter.NONE;
        if (D) {
            String host = uri.getHost();
            if (host != null) {
                str2 = host;
            }
        } else if (hb5.D(uri.getHost(), "app.wibuku.id", true)) {
            String path = uri.getPath();
            if (path != null) {
                str2 = path;
            }
            str2 = ab5.k0(ab5.b0(str2, "/go/"), '/');
        } else {
            String host2 = uri.getHost();
            if (host2 != null && ab5.b0(host2, "www.").equalsIgnoreCase("wibuku.com")) {
                String path2 = uri.getPath();
                if (path2 != null) {
                    str2 = path2;
                }
                String n0 = ab5.n0(str2, '/');
                str2 = hb5.K(n0, "go/", false) ? ab5.k0(ab5.b0(n0, "go/"), '/') : ab5.k0(n0, '/');
            }
        }
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = str2.toLowerCase(locale);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1706072195:
                if (!lowerCase.equals(CarouselPageConfig.TYPE_LEADERBOARD)) {
                    return "Buka Wibuku";
                }
                return "Buka leaderboard";
            case -1443509635:
                if (!lowerCase.equals("wibufish")) {
                    return "Buka Wibuku";
                }
                return "Buka Wibu Fish";
            case -1359254327:
                if (!lowerCase.equals("minigame")) {
                    return "Buka Wibuku";
                }
                return "Buka minigame";
            case -318452137:
                if (!lowerCase.equals("premium")) {
                    return "Buka Wibuku";
                }
                return "Buka premium";
            case -309425751:
                if (!lowerCase.equals("profile")) {
                    return "Buka Wibuku";
                }
                return "Buka profil";
            case 3052376:
                if (!lowerCase.equals("chat")) {
                    return "Buka Wibuku";
                }
                return "Buka chat";
            case 3056214:
                if (!lowerCase.equals(CarouselPageConfig.TYPE_CLAN)) {
                    return "Buka Wibuku";
                }
                return "Buka clan";
            case 92962932:
                if (!lowerCase.equals("anime")) {
                    return "Buka Wibuku";
                }
                return "Buka anime";
            case 98110850:
                if (!lowerCase.equals("gacha")) {
                    return "Buka Wibuku";
                }
                return "Buka gacha";
            case 950398559:
                if (!lowerCase.equals("comment")) {
                    return "Buka Wibuku";
                }
                return "Buka komentar";
            default:
                return "Buka Wibuku";
        }
    }

    public static final String g(long j) {
        if (j < 1000) {
            StringBuilder sb = new StringBuilder();
            sb.append(j);
            return sb.toString();
        }
        double d2 = j;
        int log = (int) (Math.log(d2) / Math.log(1000.0d));
        return String.format(Locale.US, "%.1f%c", Arrays.copyOf(new Object[]{Double.valueOf(d2 / Math.pow(1000.0d, log)), Character.valueOf("KMGTPE".charAt(log - 1))}, 2));
    }

    public static final void h(TextView textView, AnimePosterTitles animePosterTitles) {
        animePosterTitles.getClass();
        textView.setText(animePosterTitles.getMain());
        b(textView);
    }

    public static final void i(TextView textView, CharSequence charSequence, a82 a82Var, boolean z) {
        SpannableString m;
        charSequence.getClass();
        boolean z2 = false;
        if (z) {
            m = m(l(charSequence), a82Var, true);
        } else {
            m = m(charSequence, a82Var, false);
        }
        Object[] spans = m.getSpans(0, m.length(), URLSpan.class);
        spans.getClass();
        if (spans.length == 0) {
            z2 = true;
        }
        a(textView, m, !z2);
    }

    public static final void j(TextView textView, String str) {
        textView.getClass();
        str.getClass();
        if (!TextUtils.equals(textView.getText(), str)) {
            textView.setText(str);
        }
    }

    public static final String k(String str) {
        str.getClass();
        String obj = str.toString();
        Matcher matcher = a.matcher(obj);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            arrayList.add(new er5(Integer.valueOf(matcher.start()), Integer.valueOf(matcher.end()), matcher.group()));
        }
        if (arrayList.isEmpty()) {
            return obj;
        }
        StringBuilder sb = new StringBuilder(obj);
        Iterator it = new zo4(arrayList).iterator();
        while (true) {
            ListIterator listIterator = ((yo4) it).A;
            if (listIterator.hasPrevious()) {
                er5 er5Var = (er5) listIterator.previous();
                sb.replace(((Number) er5Var.z).intValue(), ((Number) er5Var.A).intValue(), f((String) er5Var.B));
            } else {
                return sb.toString();
            }
        }
    }

    public static final SpannableStringBuilder l(CharSequence charSequence) {
        int U;
        String obj = charSequence.toString();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(new SpannableString(charSequence));
        ArrayList arrayList = new ArrayList();
        Matcher matcher = a.matcher(obj);
        while (matcher.find()) {
            arrayList.add(new er5(Integer.valueOf(matcher.start()), Integer.valueOf(matcher.end()), matcher.group()));
        }
        Linkify.addLinks(spannableStringBuilder, 1);
        URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
        uRLSpanArr.getClass();
        for (URLSpan uRLSpan : uRLSpanArr) {
            if (!(uRLSpan instanceof ji5) && !(uRLSpan instanceof t33)) {
                int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
                int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
                int spanFlags = spannableStringBuilder.getSpanFlags(uRLSpan);
                String url = uRLSpan.getURL();
                spannableStringBuilder.removeSpan(uRLSpan);
                url.getClass();
                if (!hb5.K(url, "http://", false) && !hb5.K(url, "https://", false) && !hb5.K(url, "wibuku://", false) && hb5.K(url, "wibuku//", false) && (U = ab5.U(url, "wibuku//", 0, false, 2)) >= 0) {
                    int i = 8 + U;
                    if (i >= U) {
                        StringBuilder sb = new StringBuilder();
                        sb.append((CharSequence) url, 0, U);
                        sb.append((CharSequence) "wibuku://");
                        sb.append((CharSequence) url, i, url.length());
                        url = sb.toString();
                    } else {
                        js3.l(rl0.h(i, U, "End index (", ") is less than start index (", ")."));
                        return null;
                    }
                }
                spannableStringBuilder.setSpan(new URLSpan(url), spanStart, spanEnd, spanFlags);
            }
        }
        Iterator it = new zo4(arrayList).iterator();
        while (true) {
            ListIterator listIterator = ((yo4) it).A;
            if (listIterator.hasPrevious()) {
                er5 er5Var = (er5) listIterator.previous();
                int intValue = ((Number) er5Var.z).intValue();
                int intValue2 = ((Number) er5Var.A).intValue();
                String str = (String) er5Var.B;
                Object[] spans = spannableStringBuilder.getSpans(intValue, intValue2, URLSpan.class);
                spans.getClass();
                for (Object obj2 : spans) {
                    URLSpan uRLSpan2 = (URLSpan) obj2;
                    int spanStart2 = spannableStringBuilder.getSpanStart(uRLSpan2);
                    int spanEnd2 = spannableStringBuilder.getSpanEnd(uRLSpan2);
                    if (spanStart2 < intValue2 && spanEnd2 > intValue) {
                        spannableStringBuilder.removeSpan(uRLSpan2);
                    }
                }
                String f = f(str);
                spannableStringBuilder.replace(intValue, intValue2, (CharSequence) f);
                spannableStringBuilder.setSpan(new t33(str), intValue, f.length() + intValue, 33);
            } else {
                return spannableStringBuilder;
            }
        }
    }

    public static final SpannableString m(CharSequence charSequence, a82 a82Var, boolean z) {
        SpannableString spannableString = new SpannableString(charSequence);
        Object[] spans = spannableString.getSpans(0, spannableString.length(), URLSpan.class);
        spans.getClass();
        for (Object obj : spans) {
            URLSpan uRLSpan = (URLSpan) obj;
            if (!(uRLSpan instanceof ji5) && !z) {
                spannableString.removeSpan(uRLSpan);
            }
        }
        Matcher matcher = d.matcher(spannableString.toString());
        while (matcher.find()) {
            int start = matcher.start();
            int end = matcher.end();
            Object[] spans2 = spannableString.getSpans(start, end, URLSpan.class);
            spans2.getClass();
            int length = spans2.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    URLSpan uRLSpan2 = (URLSpan) spans2[i];
                    if (spannableString.getSpanStart(uRLSpan2) >= end || spannableString.getSpanEnd(uRLSpan2) <= start) {
                        i++;
                    }
                } else {
                    String group = matcher.group();
                    group.getClass();
                    spannableString.setSpan(new ji5(group, a82Var), start, end, 33);
                    break;
                }
            }
        }
        return spannableString;
    }
}
