package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class ht7 extends fi9 implements ly9 {
    public static final Pattern U = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public final int D;
    public final int E;
    public final String F;
    public final c18 G;
    public tq9 H;
    public HttpURLConnection I;
    public final ArrayDeque J;
    public InputStream K;
    public boolean L;
    public int M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public long R;
    public final long S;
    public final long T;

    public ht7(String str, ft7 ft7Var, int i, int i2, long j, long j2) {
        super(true);
        b41.r(true ^ TextUtils.isEmpty(str));
        this.F = str;
        this.G = new c18((byte) 17);
        this.D = i;
        this.E = i2;
        this.J = new ArrayDeque();
        this.S = j;
        this.T = j2;
        if (ft7Var != null) {
            v0(ft7Var);
        }
    }

    @Override // defpackage.bo9
    public final long G(tq9 tq9Var) {
        this.H = tq9Var;
        this.O = 0L;
        long j = tq9Var.c;
        long j2 = tq9Var.d;
        long j3 = this.S;
        if (j2 != -1) {
            j3 = Math.min(j3, j2);
        }
        this.P = j;
        HttpURLConnection f = f(1, j, (j3 + j) - 1);
        this.I = f;
        String headerField = f.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = U.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long parseLong = Long.parseLong(matcher.group(2));
                    long parseLong2 = Long.parseLong(matcher.group(3));
                    if (j2 != -1) {
                        this.N = j2;
                        this.Q = Math.max(parseLong, (this.P + j2) - 1);
                    } else {
                        this.N = parseLong2 - this.P;
                        this.Q = parseLong2 - 1;
                    }
                    this.R = parseLong;
                    this.L = true;
                    b(tq9Var);
                    return this.N;
                } catch (NumberFormatException unused) {
                    String m = lv0.m(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i = yb8.b;
                    yb8.f(m);
                }
            }
        }
        throw new ew9("Invalid content range: ".concat(String.valueOf(headerField)), 2000, 1);
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        try {
            long j = this.N;
            long j2 = this.O;
            if (j - j2 == 0) {
                return -1;
            }
            long j3 = this.P + j2;
            long j4 = i2;
            long j5 = j3 + j4 + this.T;
            long j6 = this.R;
            long j7 = j6 + 1;
            if (j5 > j7) {
                long j8 = this.Q;
                if (j6 < j8) {
                    long min = Math.min(j8, Math.max(((this.S + j7) - r4) - 1, (-1) + j7 + j4));
                    f(2, j7, min);
                    this.R = min;
                    j6 = min;
                }
            }
            int read = this.K.read(bArr, i, (int) Math.min(j4, ((j6 + 1) - this.P) - this.O));
            if (read != -1) {
                this.O += read;
                c(read);
                return read;
            }
            throw new EOFException();
        } catch (IOException e) {
            throw new ew9(e, 2000, 2);
        }
    }

    @Override // defpackage.bo9
    public final Uri e() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    public final HttpURLConnection f(int i, long j, long j2) {
        String uri = this.H.a.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri).openConnection();
            httpURLConnection.setConnectTimeout(this.D);
            httpURLConnection.setReadTimeout(this.E);
            for (Map.Entry entry : this.G.b().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 7 + String.valueOf(j2).length());
            sb.append("bytes=");
            sb.append(j);
            sb.append("-");
            sb.append(j2);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.F);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.J.add(httpURLConnection);
            String uri2 = this.H.a.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.M = responseCode;
                if (responseCode >= 200 && responseCode <= 299) {
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        if (this.K != null) {
                            inputStream = new SequenceInputStream(this.K, inputStream);
                        }
                        this.K = inputStream;
                        return httpURLConnection;
                    } catch (IOException e) {
                        g();
                        throw new ew9(e, 2000, i);
                    }
                }
                httpURLConnection.getHeaderFields();
                g();
                int i2 = this.M;
                throw new ew9(rl0.l(new StringBuilder(String.valueOf(i2).length() + 15), "Response code: ", i2), 2000, i);
            } catch (IOException e2) {
                g();
                throw new ew9("Unable to connect to ".concat(String.valueOf(uri2)), e2, 2000, i);
            }
        } catch (IOException e3) {
            throw new ew9("Unable to connect to ".concat(String.valueOf(uri)), e3, 2000, i);
        }
    }

    public final void g() {
        while (true) {
            ArrayDeque arrayDeque = this.J;
            if (!arrayDeque.isEmpty()) {
                try {
                    ((HttpURLConnection) arrayDeque.remove()).disconnect();
                } catch (Exception e) {
                    int i = yb8.b;
                    yb8.g("Unexpected error while disconnecting", e);
                }
            } else {
                this.I = null;
                return;
            }
        }
    }

    @Override // defpackage.bo9
    public final Map h() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // defpackage.bo9
    public final void l() {
        try {
            InputStream inputStream = this.K;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new ew9(e, 2000, 3);
                }
            }
        } finally {
            this.K = null;
            g();
            if (this.L) {
                this.L = false;
                d();
            }
        }
    }
}
