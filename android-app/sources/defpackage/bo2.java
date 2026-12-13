package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.URLConnection;
import java.util.Map;

/* loaded from: classes.dex */
public final class bo2 implements t11 {
    public final int A;
    public HttpURLConnection B;
    public InputStream C;
    public volatile boolean D;
    public final sd2 z;

    public bo2(sd2 sd2Var, int i) {
        this.z = sd2Var;
        this.A = i;
    }

    public static int a(HttpURLConnection httpURLConnection) {
        try {
            return httpURLConnection.getResponseCode();
        } catch (IOException e) {
            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                Log.d("HttpUrlFetcher", "Failed to get a response code", e);
                return -1;
            }
            return -1;
        }
    }

    @Override // defpackage.t11
    public final Class b() {
        return InputStream.class;
    }

    @Override // defpackage.t11
    public final void c() {
        InputStream inputStream = this.C;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
        HttpURLConnection httpURLConnection = this.B;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        this.B = null;
    }

    @Override // defpackage.t11
    public final void cancel() {
        this.D = true;
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        sd2 sd2Var = this.z;
        int i = v63.b;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            try {
                s11Var.h(f(sd2Var.d(), 0, null, sd2Var.b.a()));
                if (Log.isLoggable("HttpUrlFetcher", 2)) {
                    Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + v63.a(elapsedRealtimeNanos));
                }
            } catch (IOException e) {
                if (Log.isLoggable("HttpUrlFetcher", 3)) {
                    Log.d("HttpUrlFetcher", "Failed to load data for url", e);
                }
                s11Var.g(e);
                if (Log.isLoggable("HttpUrlFetcher", 2)) {
                    Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + v63.a(elapsedRealtimeNanos));
                }
            }
        } catch (Throwable th) {
            if (Log.isLoggable("HttpUrlFetcher", 2)) {
                Log.v("HttpUrlFetcher", "Finished http url fetcher fetch in " + v63.a(elapsedRealtimeNanos));
            }
            throw th;
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return 2;
    }

    public final InputStream f(URL url, int i, URL url2, Map map) {
        if (i < 5) {
            if (url2 != null) {
                try {
                    if (url.toURI().equals(url2.toURI())) {
                        throw new tl0(-1, null, "In re-direct loop");
                    }
                } catch (URISyntaxException unused) {
                }
            }
            int i2 = this.A;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) ((URLConnection) FirebasePerfUrlConnection.instrument(url.openConnection()));
                for (Map.Entry entry : map.entrySet()) {
                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpURLConnection.setConnectTimeout(i2);
                httpURLConnection.setReadTimeout(i2);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setDoInput(true);
                httpURLConnection.setInstanceFollowRedirects(false);
                this.B = httpURLConnection;
                try {
                    httpURLConnection.connect();
                    this.C = this.B.getInputStream();
                    if (this.D) {
                        return null;
                    }
                    int a = a(this.B);
                    int i3 = a / 100;
                    if (i3 == 2) {
                        HttpURLConnection httpURLConnection2 = this.B;
                        try {
                            if (TextUtils.isEmpty(httpURLConnection2.getContentEncoding())) {
                                lu0 lu0Var = new lu0(httpURLConnection2.getInputStream(), httpURLConnection2.getContentLength());
                                this.C = lu0Var;
                                return lu0Var;
                            }
                            if (Log.isLoggable("HttpUrlFetcher", 3)) {
                                Log.d("HttpUrlFetcher", "Got non empty content encoding: " + httpURLConnection2.getContentEncoding());
                            }
                            InputStream inputStream = httpURLConnection2.getInputStream();
                            this.C = inputStream;
                            return inputStream;
                        } catch (IOException e) {
                            throw new tl0(a(httpURLConnection2), e, "Failed to obtain InputStream");
                        }
                    }
                    if (i3 == 3) {
                        String headerField = this.B.getHeaderField("Location");
                        if (!TextUtils.isEmpty(headerField)) {
                            try {
                                URL url3 = new URL(url, headerField);
                                c();
                                return f(url3, i + 1, url, map);
                            } catch (MalformedURLException e2) {
                                throw new tl0(a, e2, sr1.k("Bad redirect url: ", headerField));
                            }
                        }
                        throw new tl0(a, null, "Received empty or null redirect url");
                    }
                    if (a == -1) {
                        throw new tl0(a, null, "Http request failed");
                    }
                    try {
                        throw new tl0(a, null, this.B.getResponseMessage());
                    } catch (IOException e3) {
                        throw new tl0(a, e3, "Failed to get a response message");
                    }
                } catch (IOException e4) {
                    throw new tl0(a(this.B), e4, "Failed to connect or obtain data");
                }
            } catch (IOException e5) {
                throw new tl0(0, e5, "URL.openConnection threw");
            }
        }
        throw new tl0(-1, null, "Too many (> 5) redirects!");
    }
}
