package defpackage;

import android.net.TrafficStats;
import android.net.Uri;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.NoRouteToHostException;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class q61 extends bp {
    public final boolean D;
    public final String E;
    public final nb3 F;
    public final nb3 G;
    public k21 H;
    public HttpURLConnection I;
    public InputStream J;
    public boolean K;
    public int L;
    public long M;
    public long N;

    public q61(String str, boolean z, nb3 nb3Var) {
        super(true);
        this.E = str;
        this.D = z;
        this.F = nb3Var;
        this.G = new nb3((byte) 22);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0136 A[Catch: IOException -> 0x0141, TRY_LEAVE, TryCatch #4 {IOException -> 0x0141, blocks: (B:22:0x012e, B:24:0x0136), top: B:21:0x012e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0124  */
    @Override // defpackage.g21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(defpackage.k21 r27) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q61.b(k21):long");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.g21
    public final void close() {
        try {
            InputStream inputStream = this.J;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    String str = hx5.a;
                    throw new rn2(e, 2000, 3);
                }
            }
        } finally {
            this.J = null;
            k();
            if (this.K) {
                this.K = false;
                e();
            }
            this.I = null;
            this.H = null;
            TrafficStats.clearThreadStatsTag();
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection != null) {
            return Uri.parse(httpURLConnection.getURL().toString());
        }
        k21 k21Var = this.H;
        if (k21Var != null) {
            return k21Var.a;
        }
        return null;
    }

    public final void k() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                z13.j("DefaultHttpDataSource", "Unexpected error while disconnecting", e);
            }
        }
    }

    public final URL l(URL url, String str) {
        if (str != null) {
            try {
                URL url2 = new URL(url, str);
                String protocol = url2.getProtocol();
                if (!"https".equals(protocol) && !"http".equals(protocol)) {
                    throw new rn2(sr1.k("Unsupported protocol redirect: ", protocol), 2001);
                }
                if (!this.D && !protocol.equals(url.getProtocol())) {
                    throw new rn2("Disallowed cross-protocol redirect (" + url.getProtocol() + " to " + protocol + ")", 2001);
                }
                return url2;
            } catch (MalformedURLException e) {
                throw new rn2(e, 2001, 1);
            }
        }
        throw new rn2("Null location redirect", 2001);
    }

    public final HttpURLConnection n(k21 k21Var) {
        boolean z;
        HttpURLConnection o;
        URL url = new URL(k21Var.a.toString());
        byte b = k21Var.c;
        byte[] bArr = k21Var.d;
        long j = k21Var.f;
        long j2 = k21Var.g;
        byte b2 = 1;
        int i = 0;
        if ((k21Var.i & 1) == 1) {
            z = true;
        } else {
            z = false;
        }
        if (!this.D) {
            return o(url, b, bArr, j, j2, z, true, k21Var.e);
        }
        while (true) {
            int i2 = i + 1;
            if (i <= 20) {
                o = o(url, b, bArr, j, j2, z, false, k21Var.e);
                int responseCode = o.getResponseCode();
                String headerField = o.getHeaderField("Location");
                if ((b != b2 && b != 3) || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303 && responseCode != 307 && responseCode != 308)) {
                    if (b != 2 || (responseCode != 300 && responseCode != 301 && responseCode != 302 && responseCode != 303)) {
                        break;
                    }
                    o.disconnect();
                    url = l(url, headerField);
                    bArr = null;
                    b = 1;
                } else {
                    o.disconnect();
                    url = l(url, headerField);
                }
                i = i2;
                b2 = 1;
            } else {
                throw new rn2(new NoRouteToHostException(sm4.o(i2, "Too many redirects: ")), 2001, 1);
            }
        }
        return o;
    }

    public final HttpURLConnection o(URL url, int i, byte[] bArr, long j, long j2, boolean z, boolean z2, Map map) {
        String sb;
        String str;
        boolean z3;
        String str2;
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(8000);
        HashMap hashMap = new HashMap();
        hashMap.putAll(this.F.m());
        hashMap.putAll(this.G.m());
        hashMap.putAll(map);
        for (Map.Entry entry : hashMap.entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        Pattern pattern = co2.a;
        if (j == 0 && j2 == -1) {
            sb = null;
        } else {
            StringBuilder n = lv0.n(j, "bytes=", "-");
            if (j2 != -1) {
                n.append((j + j2) - 1);
            }
            sb = n.toString();
        }
        if (sb != null) {
            httpURLConnection.setRequestProperty("Range", sb);
        }
        String str3 = this.E;
        if (str3 != null) {
            httpURLConnection.setRequestProperty("User-Agent", str3);
        }
        if (z) {
            str = "gzip";
        } else {
            str = "identity";
        }
        httpURLConnection.setRequestProperty("Accept-Encoding", str);
        httpURLConnection.setInstanceFollowRedirects(z2);
        if (bArr != null) {
            z3 = true;
        } else {
            z3 = false;
        }
        httpURLConnection.setDoOutput(z3);
        int i2 = k21.j;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    str2 = "HEAD";
                } else {
                    av4.r();
                    return null;
                }
            } else {
                str2 = "POST";
            }
        } else {
            str2 = "GET";
        }
        httpURLConnection.setRequestMethod(str2);
        if (bArr != null) {
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnection.connect();
            OutputStream outputStream = httpURLConnection.getOutputStream();
            outputStream.write(bArr);
            outputStream.close();
            return httpURLConnection;
        }
        httpURLConnection.connect();
        return httpURLConnection;
    }

    public final void q(long j) {
        if (j != 0) {
            byte[] bArr = new byte[4096];
            while (j > 0) {
                int min = (int) Math.min(j, 4096L);
                InputStream inputStream = this.J;
                String str = hx5.a;
                int read = inputStream.read(bArr, 0, min);
                if (!Thread.currentThread().isInterrupted()) {
                    if (read != -1) {
                        j -= read;
                        c(read);
                    } else {
                        throw new rn2();
                    }
                } else {
                    throw new rn2(new InterruptedIOException(), 2000, 1);
                }
            }
        }
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.M;
            if (j != -1) {
                long j2 = j - this.N;
                if (j2 == 0) {
                    return -1;
                }
                i2 = (int) Math.min(i2, j2);
            }
            InputStream inputStream = this.J;
            String str = hx5.a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                this.N += read;
                c(read);
                return read;
            }
            return -1;
        } catch (IOException e) {
            String str2 = hx5.a;
            throw rn2.a(e, 2);
        }
    }

    @Override // defpackage.g21
    public final Map v() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection == null) {
            return hk4.F;
        }
        return new p61(httpURLConnection.getHeaderFields());
    }
}
