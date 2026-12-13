package defpackage;

import java.io.Closeable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* loaded from: classes.dex */
public final class az8 implements Closeable {
    public jf9 A;
    public HttpURLConnection B;
    public x79 z;

    public final HttpURLConnection a(jf9 jf9Var) {
        this.z = new p48((byte) 23);
        this.A = jf9Var;
        ((Integer) this.z.a()).getClass();
        jf9 jf9Var2 = this.A;
        jf9Var2.getClass();
        Set set = ss7.E;
        yk6 yk6Var = aka.B.p;
        int intValue = ((Integer) b47.e.c.a(xb7.k0)).intValue();
        URL url = new URL(jf9Var2.A);
        int i = 0;
        while (true) {
            i++;
            if (i <= 20) {
                URLConnection openConnection = url.openConnection();
                openConnection.setConnectTimeout(intValue);
                openConnection.setReadTimeout(intValue);
                if (openConnection instanceof HttpURLConnection) {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
                    m4a m4aVar = new m4a();
                    m4aVar.a(httpURLConnection, null);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    int responseCode = httpURLConnection.getResponseCode();
                    m4aVar.b(httpURLConnection, responseCode);
                    if (responseCode / 100 == 3) {
                        String headerField = httpURLConnection.getHeaderField("Location");
                        if (headerField != null) {
                            URL url2 = new URL(url, headerField);
                            String protocol = url2.getProtocol();
                            if (protocol != null) {
                                if (!protocol.equals("http") && !protocol.equals("https")) {
                                    yf2.n("Unsupported scheme: ".concat(protocol));
                                    return null;
                                }
                                String concat = "Redirecting to ".concat(headerField);
                                int i2 = yb8.b;
                                yb8.d(concat);
                                httpURLConnection.disconnect();
                                url = url2;
                            } else {
                                yf2.n("Protocol is null");
                                return null;
                            }
                        } else {
                            yf2.n("Missing Location header in redirect");
                            return null;
                        }
                    } else {
                        this.B = httpURLConnection;
                        return httpURLConnection;
                    }
                } else {
                    yf2.n("Invalid protocol.");
                    return null;
                }
            } else {
                yf2.n("Too many redirects (20)");
                return null;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.B;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }
}
