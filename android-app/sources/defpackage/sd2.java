package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class sd2 implements iz2 {
    public final qh2 b;
    public final URL c;
    public final String d;
    public String e;
    public URL f;
    public volatile byte[] g;
    public int h;

    public sd2(String str, qh2 qh2Var) {
        this.c = null;
        if (!TextUtils.isEmpty(str)) {
            this.d = str;
            b79.e("Argument must not be null", qh2Var);
            this.b = qh2Var;
            return;
        }
        yh.l("Must not be null or empty");
        throw null;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        if (this.g == null) {
            this.g = c().getBytes(iz2.a);
        }
        messageDigest.update(this.g);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        URL url = this.c;
        b79.e("Argument must not be null", url);
        return url.toString();
    }

    public final URL d() {
        URL url = this.f;
        if (url == null) {
            if (TextUtils.isEmpty(this.e)) {
                String str = this.d;
                if (TextUtils.isEmpty(str)) {
                    URL url2 = this.c;
                    b79.e("Argument must not be null", url2);
                    str = url2.toString();
                }
                this.e = Uri.encode(str, "@#&=*+-_.,:!?()/~'%;$[]");
            }
            url = new URL(this.e);
            this.f = url;
        }
        return url;
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof sd2) {
            sd2 sd2Var = (sd2) obj;
            if (c().equals(sd2Var.c()) && this.b.equals(sd2Var.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        int i = this.h;
        if (i == 0) {
            int hashCode = c().hashCode();
            this.h = hashCode;
            int hashCode2 = this.b.hashCode() + (hashCode * 31);
            this.h = hashCode2;
            return hashCode2;
        }
        return i;
    }

    public final String toString() {
        return c();
    }

    public sd2(String str) {
        this(str, qh2.a);
    }

    public sd2(URL url) {
        e13 e13Var = qh2.a;
        b79.e("Argument must not be null", url);
        this.c = url;
        this.d = null;
        b79.e("Argument must not be null", e13Var);
        this.b = e13Var;
    }
}
