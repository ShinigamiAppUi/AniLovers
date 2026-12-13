package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yr3 {
    public static final kj4 q = new kj4("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final kj4 r = new kj4("\\{(.+?)\\}");
    public static final kj4 s = new kj4("http[s]?://");
    public static final kj4 t = new kj4(".*");
    public static final kj4 u = new kj4("([^/]*?|)");
    public static final kj4 v = new kj4("^[^?#]+\\?([^#]*).*");
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;
    public final String e;
    public final ce5 f;
    public final ce5 g;
    public final a13 h;
    public boolean i;
    public final a13 j;
    public final a13 k;
    public final a13 l;
    public final ce5 m;
    public final String n;
    public final ce5 o;
    public final boolean p;

    public yr3(String str, String str2, String str3) {
        List list;
        List list2;
        boolean z;
        this.a = str;
        this.b = str2;
        this.c = str3;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        final byte b = 0;
        this.f = new ce5(new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b2 = b;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b2) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b2 = 1;
        this.g = new ce5(new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b2;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b3 = 2;
        y72 y72Var = new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b3;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        };
        i13 i13Var = i13.A;
        this.h = bb4.l(i13Var, y72Var);
        final byte b4 = 3;
        this.j = bb4.l(i13Var, new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b4;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b5 = 4;
        this.k = bb4.l(i13Var, new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b5;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b6 = 5;
        this.l = bb4.l(i13Var, new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b6;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b7 = 6;
        this.m = new ce5(new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b7;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        final byte b8 = 7;
        this.o = new ce5(new y72(this) { // from class: wr3
            public final /* synthetic */ yr3 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                List list3;
                byte b22 = b8;
                boolean z2 = true;
                yr3 yr3Var = this.A;
                switch (b22) {
                    case 0:
                        String str4 = yr3Var.e;
                        if (str4 == null) {
                            return null;
                        }
                        return new kj4(str4, 0);
                    case 1:
                        String str5 = yr3Var.a;
                        if (str5 == null || !yr3.v.c(str5)) {
                            z2 = false;
                        }
                        return Boolean.valueOf(z2);
                    case 2:
                        String str6 = yr3Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) yr3Var.g.getValue()).booleanValue()) {
                            str6.getClass();
                            Uri parse = Uri.parse(str6);
                            parse.getClass();
                            for (String str7 : parse.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = parse.getQueryParameters(str7);
                                if (queryParameters.size() <= 1) {
                                    String str8 = (String) dm0.c0(queryParameters);
                                    if (str8 == null) {
                                        yr3Var.i = true;
                                        str8 = str7;
                                    }
                                    kj4 kj4Var = yr3.r;
                                    kj4Var.getClass();
                                    str8.getClass();
                                    Matcher matcher = kj4Var.z.matcher(str8);
                                    matcher.getClass();
                                    xr3 xr3Var = new xr3();
                                    int i = 0;
                                    for (fp5 e = dn1.e(matcher, 0, str8); e != null; e = e.v()) {
                                        vc3 e2 = ((xc3) e.C).e(1);
                                        e2.getClass();
                                        xr3Var.b.add(e2.a);
                                        if (e.t().z > i) {
                                            String quote = Pattern.quote(str8.substring(i, e.t().z));
                                            quote.getClass();
                                            sb.append(quote);
                                        }
                                        sb.append("([\\s\\S]+?)?");
                                        i = e.t().A + 1;
                                    }
                                    if (i < str8.length()) {
                                        String quote2 = Pattern.quote(str8.substring(i));
                                        quote2.getClass();
                                        sb.append(quote2);
                                    }
                                    sb.append("$");
                                    xr3Var.a = yr3.f(sb.toString());
                                    linkedHashMap.put(str7, xr3Var);
                                } else {
                                    yh.k(sr1.n("Query parameter ", str7, " must only be present once in ", str6, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str9 = yr3Var.a;
                        if (str9 == null) {
                            return null;
                        }
                        Uri parse2 = Uri.parse(str9);
                        parse2.getClass();
                        if (parse2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri parse3 = Uri.parse(str9);
                        parse3.getClass();
                        String fragment = parse3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        yr3.a(fragment, arrayList2, sb2);
                        return new q04(arrayList2, sb2.toString());
                    case 4:
                        q04 q04Var = (q04) yr3Var.j.getValue();
                        if (q04Var == null || (list3 = (List) q04Var.z) == null) {
                            return new ArrayList();
                        }
                        return list3;
                    case 5:
                        q04 q04Var2 = (q04) yr3Var.j.getValue();
                        if (q04Var2 == null) {
                            return null;
                        }
                        return (String) q04Var2.A;
                    case 6:
                        String str10 = (String) yr3Var.l.getValue();
                        if (str10 == null) {
                            return null;
                        }
                        return new kj4(str10, 0);
                    default:
                        String str11 = yr3Var.n;
                        if (str11 == null) {
                            return null;
                        }
                        return new kj4(str11);
                }
            }
        });
        if (str != null) {
            StringBuilder sb = new StringBuilder("^");
            if (!q.z.matcher(str).find()) {
                String pattern = s.z.pattern();
                pattern.getClass();
                sb.append(pattern);
            }
            Pattern compile = Pattern.compile("(\\?|#|$)");
            compile.getClass();
            Matcher matcher = compile.matcher(str);
            matcher.getClass();
            fp5 e = dn1.e(matcher, 0, str);
            if (e != null) {
                a(str.substring(0, e.t().z), arrayList, sb);
                if (!t.z.matcher(sb).find() && !u.z.matcher(sb).find()) {
                    z = true;
                } else {
                    z = false;
                }
                this.p = z;
                sb.append("($|(\\?(.)*)|(#(.)*))");
            }
            this.e = f(sb.toString());
        }
        if (str3 == null) {
            return;
        }
        Pattern compile2 = Pattern.compile("^[\\s\\S]+/[\\s\\S]+$");
        compile2.getClass();
        if (compile2.matcher(str3).matches()) {
            Pattern compile3 = Pattern.compile("/");
            compile3.getClass();
            ab5.d0(0);
            Matcher matcher2 = compile3.matcher(str3);
            if (!matcher2.find()) {
                list = cd2.o(str3.toString());
            } else {
                ArrayList arrayList2 = new ArrayList(10);
                int i = 0;
                do {
                    arrayList2.add(str3.subSequence(i, matcher2.start()).toString());
                    i = matcher2.end();
                } while (matcher2.find());
                arrayList2.add(str3.subSequence(i, str3.length()).toString());
                list = arrayList2;
            }
            if (!list.isEmpty()) {
                ListIterator listIterator = list.listIterator(list.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list2 = dm0.v0(listIterator.nextIndex() + 1, list);
                        break;
                    }
                }
            }
            list2 = ok1.z;
            this.n = hb5.I(sr1.n("^(", (String) list2.get(0), "|[*]+)/(", (String) list2.get(1), "|[*]+)$"), "*|[*]", "[\\s\\S]");
            return;
        }
        yh.k(sr1.l("The given mimeType ", str3, " does not match to required \"type/subtype\" format"));
        throw null;
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb) {
        kj4 kj4Var = r;
        kj4Var.getClass();
        Matcher matcher = kj4Var.z.matcher(str);
        matcher.getClass();
        int i = 0;
        for (fp5 e = dn1.e(matcher, 0, str); e != null; e = e.v()) {
            vc3 e2 = ((xc3) e.C).e(1);
            e2.getClass();
            arrayList.add(e2.a);
            if (e.t().z > i) {
                String quote = Pattern.quote(str.substring(i, e.t().z));
                quote.getClass();
                sb.append(quote);
            }
            String pattern = u.z.pattern();
            pattern.getClass();
            sb.append(pattern);
            i = e.t().A + 1;
        }
        if (i < str.length()) {
            String quote2 = Pattern.quote(str.substring(i));
            quote2.getClass();
            sb.append(quote2);
        }
    }

    public static void e(Bundle bundle, String str, String str2, or3 or3Var) {
        if (or3Var != null) {
            ts3 ts3Var = or3Var.a;
            str.getClass();
            ts3Var.e(bundle, str, ts3Var.c(str2));
        } else {
            str.getClass();
            bundle.putString(str, str2);
        }
    }

    public static String f(String str) {
        if (ab5.O(str, "\\Q", false) && ab5.O(str, "\\E", false)) {
            return hb5.I(str, ".*", "\\E.*\\Q");
        }
        if (ab5.O(str, "\\.\\*", false)) {
            return hb5.I(str, "\\.\\*", ".*");
        }
        return str;
    }

    public final ArrayList b() {
        Collection values = ((Map) this.h.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            im0.S(arrayList, ((xr3) it.next()).b);
        }
        return dm0.m0(dm0.m0(this.d, arrayList), (List) this.k.getValue());
    }

    public final boolean c(fp5 fp5Var, Bundle bundle, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = new ArrayList(em0.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            String str = null;
            if (i >= 0) {
                String str2 = (String) obj;
                vc3 e = ((xc3) fp5Var.C).e(i3);
                if (e != null) {
                    str = Uri.decode(e.a);
                    str.getClass();
                }
                if (str == null) {
                    str = ClanMemberFilter.NONE;
                }
                try {
                    e(bundle, str2, str, (or3) linkedHashMap.get(str2));
                    arrayList2.add(qu5.a);
                    i = i3;
                } catch (IllegalArgumentException unused) {
                    return false;
                }
            } else {
                cd2.B();
                throw null;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
    
        r13.e(r9, r14, r15);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.net.Uri r20, android.os.Bundle r21, java.util.LinkedHashMap r22) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yr3.d(android.net.Uri, android.os.Bundle, java.util.LinkedHashMap):boolean");
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof yr3)) {
            yr3 yr3Var = (yr3) obj;
            if (lu2.b(this.a, yr3Var.a) && lu2.b(this.b, yr3Var.b) && lu2.b(this.c, yr3Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int i2;
        int i3 = 0;
        String str = this.a;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        int i4 = i * 31;
        String str2 = this.b;
        if (str2 != null) {
            i2 = str2.hashCode();
        } else {
            i2 = 0;
        }
        int i5 = (i4 + i2) * 31;
        String str3 = this.c;
        if (str3 != null) {
            i3 = str3.hashCode();
        }
        return i5 + i3;
    }
}
