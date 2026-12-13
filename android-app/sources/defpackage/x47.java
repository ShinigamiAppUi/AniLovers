package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class x47 {
    public static final String[] c = {"/aclk", "/pcs/click", "/dbm/clk"};
    public final String[] a = {".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"};
    public final v47 b;

    public x47(v47 v47Var) {
        this.b = v47Var;
    }

    public static Uri d(Uri uri, String str) {
        String substring;
        String substring2;
        try {
            if (uri != null) {
                int i = 0;
                try {
                    if (uri.getHost().equals("ad.doubleclick.net")) {
                        if (uri.getPath().contains(";")) {
                            if (!uri.toString().contains("dc_ms=")) {
                                String uri2 = uri.toString();
                                int indexOf = uri2.indexOf(35);
                                if (indexOf == -1) {
                                    substring = uri2;
                                } else {
                                    substring = uri2.substring(0, indexOf);
                                }
                                if (indexOf == -1) {
                                    substring2 = ClanMemberFilter.NONE;
                                } else {
                                    substring2 = uri2.substring(indexOf);
                                }
                                String[] split = substring.split(";", -1);
                                int i2 = 1;
                                if (split.length <= 1) {
                                    StringBuilder sb = new StringBuilder(substring.length() + 7 + String.valueOf(str).length() + 1 + substring2.length());
                                    sb.append(substring);
                                    sb.append(";dc_ms=");
                                    sb.append(str);
                                    sb.append(";");
                                    sb.append(substring2);
                                    return Uri.parse(sb.toString());
                                }
                                int i3 = 1;
                                while (true) {
                                    if (i3 < split.length) {
                                        if (split[i3].startsWith("adurl=") || split[i3].equals("adurl")) {
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        i3 = -1;
                                        break;
                                    }
                                }
                                StringBuilder sb2 = new StringBuilder(split[0]);
                                if (i3 != -1) {
                                    while (i2 < split.length) {
                                        sb2.append(";");
                                        if (i2 == i3) {
                                            sb2.append("dc_ms");
                                            sb2.append("=");
                                            sb2.append(str);
                                            sb2.append(";");
                                        }
                                        sb2.append(split[i2]);
                                        i2++;
                                    }
                                } else {
                                    while (i2 < split.length) {
                                        sb2.append(";");
                                        sb2.append(split[i2]);
                                        i2++;
                                    }
                                    sb2.append(";");
                                    sb2.append("dc_ms");
                                    sb2.append("=");
                                    sb2.append(str);
                                    sb2.append(";");
                                }
                                sb2.append(substring2);
                                return Uri.parse(sb2.toString());
                            }
                            throw new Exception("Parameter already exists: dc_ms");
                        }
                    }
                } catch (NullPointerException unused) {
                }
                if (uri.getQueryParameter("ms") == null) {
                    String encodedQuery = uri.getEncodedQuery();
                    if (encodedQuery != null && !encodedQuery.isEmpty()) {
                        String[] split2 = encodedQuery.split("&", -1);
                        int i4 = 0;
                        while (true) {
                            if (i4 < split2.length) {
                                if (split2[i4].startsWith("adurl=") || split2[i4].equals("adurl")) {
                                    break;
                                }
                                i4++;
                            } else {
                                i4 = -1;
                                break;
                            }
                        }
                        if (i4 != -1) {
                            StringBuilder sb3 = new StringBuilder();
                            while (true) {
                                int length = split2.length;
                                if (i < length) {
                                    if (i == i4) {
                                        sb3.append("ms");
                                        sb3.append("=");
                                        sb3.append(str);
                                        sb3.append("&");
                                    }
                                    sb3.append(split2[i]);
                                    if (i < length - 1) {
                                        sb3.append("&");
                                    }
                                    i++;
                                } else {
                                    return uri.buildUpon().encodedQuery(sb3.toString()).build();
                                }
                            }
                        } else {
                            return uri.buildUpon().appendQueryParameter("ms", str).build();
                        }
                    }
                    return uri.buildUpon().appendQueryParameter("ms", str).build();
                }
                throw new Exception("Query parameter already exists: ms");
            }
            throw null;
        } catch (UnsupportedOperationException unused2) {
            throw new Exception("Provided Uri is not in a valid state");
        }
    }

    public final boolean a(Uri uri) {
        uri.getClass();
        try {
            String host = uri.getHost();
            String[] strArr = this.a;
            for (int i = 0; i < 3; i++) {
                if (host.endsWith(strArr[i])) {
                    return true;
                }
            }
        } catch (NullPointerException unused) {
        }
        return false;
    }

    public final Uri b(Uri uri, Context context, View view, Activity activity) {
        try {
            return d(uri, this.b.c(context, uri.getQueryParameter("ai"), view, activity));
        } catch (UnsupportedOperationException unused) {
            throw new Exception("Provided Uri is not in a valid state");
        }
    }

    public final boolean c(Uri uri) {
        if (a(uri)) {
            for (int i = 0; i < 3; i++) {
                if (uri.getPath().endsWith(c[i])) {
                    return true;
                }
            }
        }
        return false;
    }
}
