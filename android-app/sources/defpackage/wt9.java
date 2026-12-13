package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Map;

/* loaded from: classes.dex */
public final class wt9 extends fi9 implements ly9 {
    public final boolean D;
    public final int E;
    public final int F;
    public final String G;
    public final c18 H;
    public final c18 I;
    public tq9 J;
    public HttpURLConnection K;
    public InputStream L;
    public boolean M;
    public int N;
    public long O;
    public long P;

    public /* synthetic */ wt9(String str, int i, int i2, boolean z, c18 c18Var) {
        super(true);
        this.G = str;
        this.E = i;
        this.F = i2;
        this.D = z;
        this.H = c18Var;
        this.I = new c18((byte) 17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d3 A[Catch: IOException -> 0x01df, TRY_LEAVE, TryCatch #5 {IOException -> 0x01df, blocks: (B:27:0x01cb, B:29:0x01d3), top: B:26:0x01cb }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c0  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.regex.Matcher] */
    @Override // defpackage.bo9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long G(defpackage.tq9 r30) {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wt9.G(tq9):long");
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.O;
            if (j != -1) {
                long j2 = j - this.P;
                if (j2 == 0) {
                    return -1;
                }
                i2 = (int) Math.min(i2, j2);
            }
            InputStream inputStream = this.L;
            String str = fs8.a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                this.P += read;
                c(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            String str2 = fs8.a;
            throw ew9.a(e, 2);
        }
    }

    @Override // defpackage.bo9
    public final Uri e() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        tq9 tq9Var = this.J;
        if (tq9Var != null) {
            return tq9Var.a;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.net.HttpURLConnection f(java.net.URL r5, long r6, long r8, boolean r10, boolean r11, java.util.Map r12) {
        /*
            r4 = this;
            java.net.URLConnection r5 = r5.openConnection()
            java.net.HttpURLConnection r5 = (java.net.HttpURLConnection) r5
            int r0 = r4.E
            r5.setConnectTimeout(r0)
            int r0 = r4.F
            r5.setReadTimeout(r0)
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            c18 r1 = r4.H
            java.util.Map r1 = r1.b()
            r0.putAll(r1)
            c18 r1 = r4.I
            java.util.Map r1 = r1.b()
            r0.putAll(r1)
            r0.putAll(r12)
            java.util.Set r12 = r0.entrySet()
            java.util.Iterator r12 = r12.iterator()
        L32:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r12.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r5.setRequestProperty(r1, r0)
            goto L32
        L4e:
            r0 = 0
            int r12 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            r2 = -1
            if (r12 != 0) goto L5d
            int r6 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r6 != 0) goto L5c
            r6 = 0
            goto L72
        L5c:
            r6 = r0
        L5d:
            java.lang.String r12 = "bytes="
            java.lang.String r0 = "-"
            java.lang.StringBuilder r12 = defpackage.lv0.n(r6, r12, r0)
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 == 0) goto L6e
            long r6 = r6 + r8
            long r6 = r6 + r2
            r12.append(r6)
        L6e:
            java.lang.String r6 = r12.toString()
        L72:
            if (r6 == 0) goto L79
            java.lang.String r7 = "Range"
            r5.setRequestProperty(r7, r6)
        L79:
            java.lang.String r4 = r4.G
            if (r4 == 0) goto L82
            java.lang.String r6 = "User-Agent"
            r5.setRequestProperty(r6, r4)
        L82:
            r4 = 1
            if (r4 == r10) goto L88
            java.lang.String r4 = "identity"
            goto L8a
        L88:
            java.lang.String r4 = "gzip"
        L8a:
            java.lang.String r6 = "Accept-Encoding"
            r5.setRequestProperty(r6, r4)
            r5.setInstanceFollowRedirects(r11)
            r4 = 0
            r5.setDoOutput(r4)
            int r4 = defpackage.tq9.f
            java.lang.String r4 = "GET"
            r5.setRequestMethod(r4)
            r5.connect()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wt9.f(java.net.URL, long, long, boolean, boolean, java.util.Map):java.net.HttpURLConnection");
    }

    public final URL g(URL url, String str) {
        if (str != null) {
            try {
                URL url2 = new URL(url, str);
                String protocol = url2.getProtocol();
                if (!"https".equals(protocol) && !"http".equals(protocol)) {
                    throw new ew9("Unsupported protocol redirect: ".concat(String.valueOf(protocol)), 2001, 1);
                }
                if (!this.D && !protocol.equals(url.getProtocol())) {
                    String protocol2 = url.getProtocol();
                    StringBuilder sb = new StringBuilder(lv0.f(protocol, String.valueOf(protocol2).length() + 40, 1));
                    sb.append("Disallowed cross-protocol redirect (");
                    sb.append(protocol2);
                    sb.append(" to ");
                    sb.append(protocol);
                    sb.append(")");
                    throw new ew9(sb.toString(), 2001, 1);
                }
                return url2;
            } catch (MalformedURLException e) {
                throw new ew9(e, 2001, 1);
            }
        }
        throw new ew9("Null location redirect", 2001, 1);
    }

    @Override // defpackage.bo9
    public final Map h() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection == null) {
            return va9.C;
        }
        return new kt9(httpURLConnection.getHeaderFields());
    }

    public final void i() {
        HttpURLConnection httpURLConnection = this.K;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                cd2.O("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bo9
    public final void l() {
        try {
            InputStream inputStream = this.L;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = fs8.a;
                    throw new ew9(e, 2000, 3);
                }
            }
        } finally {
            this.L = null;
            i();
            if (this.M) {
                this.M = false;
                d();
            }
            this.K = null;
            this.J = null;
            TrafficStats.clearThreadStatsTag();
        }
    }
}
