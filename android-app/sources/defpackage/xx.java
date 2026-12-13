package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class xx {
    public static final String c;
    public static final Set d;
    public static final xx e;
    public static final xx f;
    public final String a;
    public final String b;

    static {
        String e2 = h48.e("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        c = e2;
        String e3 = h48.e("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        String e4 = h48.e("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new el1("proto"), new el1("json"))));
        e = new xx(e2, null);
        f = new xx(e3, e4);
    }

    public xx(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public static xx a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        String str2 = null;
        if (str.startsWith("1$")) {
            String[] split = str.substring(2).split(Pattern.quote("\\"), 2);
            if (split.length == 2) {
                String str3 = split[0];
                if (!str3.isEmpty()) {
                    String str4 = split[1];
                    if (!str4.isEmpty()) {
                        str2 = str4;
                    }
                    return new xx(str3, str2);
                }
                yh.l("Missing endpoint in CCTDestination extras");
                return null;
            }
            yh.l("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        yh.l("Version marker missing from extras");
        return null;
    }
}
