package defpackage;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class ok3 {
    public static final xq2 f;
    public static final r20 g;
    public static final HashMap h;
    public static final ok3 i;
    public static final c09 j;
    public final String a;
    public final String b;
    public final xq2 c;
    public String d;
    public int e;

    static {
        xq2 xq2Var;
        String n = ct5.n(StandardCharsets.UTF_8.name());
        t4.d("charset", n);
        ho0 a = ho0.a();
        oq2 oq2Var = (oq2) a.get("charset");
        if (oq2Var == null) {
            oq2Var = wq2.l(4);
            a.put("charset", oq2Var);
        }
        oq2Var.a(n);
        Collection entrySet = a.entrySet();
        if (((AbstractCollection) entrySet).isEmpty()) {
            xq2Var = mk1.F;
        } else {
            eo0 eo0Var = (eo0) entrySet;
            wd2 wd2Var = new wd2(eo0Var.A.size(), (byte) 5);
            Iterator it = eo0Var.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                ck4 g2 = ((sq2) entry.getValue()).g();
                wd2Var.s(key, g2);
                i2 += g2.C;
            }
            xq2Var = new xq2(wd2Var.g(true), i2);
        }
        f = xq2Var;
        s20 s20Var = s20.C;
        s20 s20Var2 = s20.D;
        s20Var2.getClass();
        t20 t20Var = new t20(s20Var2);
        s20Var.getClass();
        g = new r20(new r20(new r20(s20Var, t20Var), new v20(' ', (byte) 1)), y20.a("()<>@,;:\\\"/[]?=").c());
        y20.a("\"\\\r").c().getClass();
        y20.a(" \t\r\n");
        h = new HashMap();
        a("*", "*");
        a("text", "*");
        a("image", "*");
        a("audio", "*");
        a("video", "*");
        a("application", "*");
        a("font", "*");
        b("text", "cache-manifest");
        b("text", "css");
        b("text", "csv");
        b("text", "html");
        b("text", "calendar");
        b("text", "markdown");
        b("text", "plain");
        b("text", "javascript");
        b("text", "tab-separated-values");
        b("text", "vcard");
        b("text", "vnd.wap.wml");
        b("text", "xml");
        b("text", "vtt");
        a("image", "bmp");
        a("image", "x-canon-crw");
        a("image", "gif");
        a("image", "vnd.microsoft.icon");
        a("image", "jpeg");
        a("image", "png");
        a("image", "vnd.adobe.photoshop");
        b("image", "svg+xml");
        a("image", "tiff");
        a("image", "webp");
        a("image", "heif");
        a("image", "jp2");
        a("audio", "mp4");
        a("audio", "mpeg");
        a("audio", "ogg");
        a("audio", "webm");
        a("audio", "l16");
        a("audio", "l24");
        a("audio", "basic");
        a("audio", "aac");
        a("audio", "vorbis");
        a("audio", "x-ms-wma");
        a("audio", "x-ms-wax");
        a("audio", "vnd.rn-realaudio");
        a("audio", "vnd.wave");
        a("video", "mp4");
        a("video", "mpeg");
        a("video", "ogg");
        a("video", "quicktime");
        a("video", "webm");
        a("video", "x-ms-wmv");
        a("video", "x-flv");
        a("video", "3gpp");
        a("video", "3gpp2");
        b("application", "xml");
        b("application", "atom+xml");
        a("application", "x-bzip2");
        b("application", "dart");
        a("application", "vnd.apple.pkpass");
        a("application", "vnd.ms-fontobject");
        a("application", "epub+zip");
        a("application", "x-www-form-urlencoded");
        a("application", "pkcs12");
        a("application", "binary");
        a("application", "geo+json");
        a("application", "x-gzip");
        a("application", "hal+json");
        b("application", "javascript");
        a("application", "jose");
        a("application", "jose+json");
        i = b("application", "json");
        a("application", "jwt");
        b("application", "manifest+json");
        a("application", "vnd.google-earth.kml+xml");
        a("application", "vnd.google-earth.kmz");
        a("application", "mbox");
        a("application", "x-apple-aspen-config");
        a("application", "vnd.ms-excel");
        a("application", "vnd.ms-outlook");
        a("application", "vnd.ms-powerpoint");
        a("application", "msword");
        a("application", "dash+xml");
        a("application", "wasm");
        a("application", "x-nacl");
        a("application", "x-pnacl");
        a("application", "octet-stream");
        a("application", "ogg");
        a("application", "vnd.openxmlformats-officedocument.wordprocessingml.document");
        a("application", "vnd.openxmlformats-officedocument.presentationml.presentation");
        a("application", "vnd.openxmlformats-officedocument.spreadsheetml.sheet");
        a("application", "vnd.oasis.opendocument.graphics");
        a("application", "vnd.oasis.opendocument.presentation");
        a("application", "vnd.oasis.opendocument.spreadsheet");
        a("application", "vnd.oasis.opendocument.text");
        b("application", "opensearchdescription+xml");
        a("application", "pdf");
        a("application", "postscript");
        a("application", "protobuf");
        b("application", "rdf+xml");
        b("application", "rtf");
        a("application", "font-sfnt");
        a("application", "x-shockwave-flash");
        a("application", "vnd.sketchup.skp");
        b("application", "soap+xml");
        a("application", "x-tar");
        a("application", "font-woff");
        a("application", "font-woff2");
        b("application", "xhtml+xml");
        b("application", "xrd+xml");
        a("application", "zip");
        a("font", "collection");
        a("font", "otf");
        a("font", "sfnt");
        a("font", "ttf");
        a("font", "woff");
        a("font", "woff2");
        j = new c09(new jf9("; "), (byte) 10);
    }

    public ok3(String str, String str2, xq2 xq2Var) {
        this.a = str;
        this.b = str2;
        this.c = xq2Var;
    }

    public static void a(String str, String str2) {
        ok3 ok3Var = new ok3(str, str2, mk1.F);
        h.put(ok3Var, ok3Var);
    }

    public static ok3 b(String str, String str2) {
        ok3 ok3Var = new ok3(str, str2, f);
        h.put(ok3Var, ok3Var);
        StandardCharsets.UTF_8.getClass();
        return ok3Var;
    }

    public final lc3 c() {
        return new lc3(this.c.a(), new aq4(new ww((byte) 8), (byte) 12));
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ok3) {
                ok3 ok3Var = (ok3) obj;
                if (this.a.equals(ok3Var.a) && this.b.equals(ok3Var.b) && c().equals(ok3Var.c())) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i2 = this.e;
        if (i2 == 0) {
            int hashCode = Arrays.hashCode(new Object[]{this.a, this.b, c()});
            this.e = hashCode;
            return hashCode;
        }
        return i2;
    }

    public final String toString() {
        String str = this.d;
        if (str == null) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.a);
            sb.append('/');
            sb.append(this.b);
            xq2 xq2Var = this.c;
            if (xq2Var.E != 0) {
                sb.append("; ");
                Collection g2 = new cq3(xq2Var, new aq4(new ww((byte) 7), (byte) 12)).g();
                c09 c09Var = j;
                c09Var.getClass();
                try {
                    c09Var.f(sb, g2.iterator());
                } catch (IOException e) {
                    yh.g(e);
                    return null;
                }
            }
            String sb2 = sb.toString();
            this.d = sb2;
            return sb2;
        }
        return str;
    }
}
