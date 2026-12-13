package defpackage;

import android.content.Context;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class dla implements zb8 {
    public final String A;
    public String B;
    public final Context z;

    public dla(Context context, String str) {
        this.z = context;
        this.A = str;
    }

    public final yja a(String str, HashMap hashMap) {
        yja yjaVar = yja.B;
        yja yjaVar2 = yja.A;
        if (str != null) {
            ub7 ub7Var = xb7.g;
            b47 b47Var = b47.e;
            if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) b47Var.c.a(xb7.h3)).booleanValue() || !w17.g.c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        yb8.d(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) b(str).openConnection();
                        try {
                            nm8 nm8Var = w17.g.a;
                            String str2 = this.A;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("User-Agent", str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (hashMap != null) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            m4a m4aVar = new m4a();
                            m4aVar.a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            m4aVar.b(httpURLConnection, responseCode);
                            if (responseCode >= 200 && responseCode < 300) {
                                if (((Boolean) b47.e.c.a(xb7.c9)).booleanValue()) {
                                    this.B = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                yjaVar2 = yja.z;
                                httpURLConnection.disconnect();
                                return yjaVar2;
                            }
                            StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                            sb2.append("Received non-success response code ");
                            sb2.append(responseCode);
                            sb2.append(" from pinging URL: ");
                            sb2.append(str);
                            yb8.i(sb2.toString());
                            if (responseCode == 502) {
                                yjaVar2 = yjaVar;
                            }
                            httpURLConnection.disconnect();
                            return yjaVar2;
                        } catch (Throwable th) {
                            httpURLConnection.disconnect();
                            throw th;
                        }
                    } catch (IOException e) {
                        e = e;
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + str.length() + 27);
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        yb8.i(sb3.toString());
                        return yjaVar;
                    } catch (IndexOutOfBoundsException e2) {
                        e = e2;
                        yjaVar = yjaVar2;
                        c(str, e);
                        return yjaVar;
                    } catch (RuntimeException e3) {
                        e = e3;
                        String message2 = e.getMessage();
                        StringBuilder sb32 = new StringBuilder(String.valueOf(message2).length() + str.length() + 27);
                        sb32.append("Error while pinging URL: ");
                        sb32.append(str);
                        sb32.append(". ");
                        sb32.append(message2);
                        yb8.i(sb32.toString());
                        return yjaVar;
                    } catch (MalformedURLException e4) {
                        e = e4;
                        yjaVar = yjaVar2;
                        c(str, e);
                        return yjaVar;
                    }
                }
            }
        }
        return yjaVar2;
    }

    public final URL b(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            c(str, e);
        } catch (MalformedURLException e2) {
            e = e2;
            c(str, e);
        } catch (URISyntaxException e3) {
            c(str, e3);
            if (((Boolean) b47.e.c.a(xb7.f)).booleanValue()) {
                try {
                    yb8.d("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String obj = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + 114 + obj.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(obj);
                    yb8.d(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    c(str, e4);
                }
            }
        }
        if (url == null) {
            StringBuilder sb2 = new StringBuilder(str.length() + 47);
            sb2.append("Falling back to direct new URL(\"");
            sb2.append(str);
            sb2.append("\") constructor.");
            yb8.d(sb2.toString());
            return new URL(str);
        }
        return url;
    }

    public final void c(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        yb8.i(sb.toString());
        tn7.a(this.z).j(exc, "HttpUrlPinger.pingUrl", ((Integer) b47.e.c.a(xb7.se)).intValue() / 100.0f);
    }

    @Override // defpackage.zb8
    public final yja s(String str) {
        return a(str, null);
    }
}
