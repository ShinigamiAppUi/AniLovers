package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;

/* loaded from: classes.dex */
public final class zs2 {
    public static final e8 f = e8.d();
    public final HttpURLConnection a;
    public final lu3 b;
    public long c = -1;
    public long d = -1;
    public final oj5 e;

    public zs2(HttpURLConnection httpURLConnection, oj5 oj5Var, lu3 lu3Var) {
        this.a = httpURLConnection;
        this.b = lu3Var;
        this.e = oj5Var;
        lu3Var.z(httpURLConnection.getURL().toString());
    }

    public final void a() {
        long j = this.c;
        lu3 lu3Var = this.b;
        oj5 oj5Var = this.e;
        if (j == -1) {
            oj5Var.m();
            long j2 = oj5Var.z;
            this.c = j2;
            lu3Var.v(j2);
        }
        try {
            this.a.connect();
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final Object b() {
        oj5 oj5Var = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        lu3 lu3Var = this.b;
        lu3Var.m(responseCode);
        try {
            Object content = httpURLConnection.getContent();
            if (content instanceof InputStream) {
                lu3Var.w(httpURLConnection.getContentType());
                return new vs2((InputStream) content, lu3Var, oj5Var);
            }
            lu3Var.w(httpURLConnection.getContentType());
            lu3Var.x(httpURLConnection.getContentLength());
            lu3Var.y(oj5Var.d());
            lu3Var.d();
            return content;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final Object c(Class[] clsArr) {
        oj5 oj5Var = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        lu3 lu3Var = this.b;
        lu3Var.m(responseCode);
        try {
            Object content = httpURLConnection.getContent(clsArr);
            if (content instanceof InputStream) {
                lu3Var.w(httpURLConnection.getContentType());
                return new vs2((InputStream) content, lu3Var, oj5Var);
            }
            lu3Var.w(httpURLConnection.getContentType());
            lu3Var.x(httpURLConnection.getContentLength());
            lu3Var.y(oj5Var.d());
            lu3Var.d();
            return content;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final InputStream d() {
        HttpURLConnection httpURLConnection = this.a;
        lu3 lu3Var = this.b;
        i();
        try {
            lu3Var.m(httpURLConnection.getResponseCode());
        } catch (IOException unused) {
            f.a("IOException thrown trying to obtain the response code");
        }
        InputStream errorStream = httpURLConnection.getErrorStream();
        if (errorStream != null) {
            return new vs2(errorStream, lu3Var, this.e);
        }
        return errorStream;
    }

    public final InputStream e() {
        oj5 oj5Var = this.e;
        i();
        HttpURLConnection httpURLConnection = this.a;
        int responseCode = httpURLConnection.getResponseCode();
        lu3 lu3Var = this.b;
        lu3Var.m(responseCode);
        lu3Var.w(httpURLConnection.getContentType());
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            if (inputStream != null) {
                return new vs2(inputStream, lu3Var, oj5Var);
            }
            return inputStream;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final boolean equals(Object obj) {
        return this.a.equals(obj);
    }

    public final OutputStream f() {
        oj5 oj5Var = this.e;
        lu3 lu3Var = this.b;
        try {
            OutputStream outputStream = this.a.getOutputStream();
            if (outputStream != null) {
                return new ws2(outputStream, lu3Var, oj5Var);
            }
            return outputStream;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final int g() {
        i();
        long j = this.d;
        oj5 oj5Var = this.e;
        lu3 lu3Var = this.b;
        if (j == -1) {
            long d = oj5Var.d();
            this.d = d;
            hu3 hu3Var = lu3Var.C;
            hu3Var.k();
            ((ku3) hu3Var.A).W(d);
        }
        try {
            int responseCode = this.a.getResponseCode();
            lu3Var.m(responseCode);
            return responseCode;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final String h() {
        HttpURLConnection httpURLConnection = this.a;
        i();
        long j = this.d;
        oj5 oj5Var = this.e;
        lu3 lu3Var = this.b;
        if (j == -1) {
            long d = oj5Var.d();
            this.d = d;
            hu3 hu3Var = lu3Var.C;
            hu3Var.k();
            ((ku3) hu3Var.A).W(d);
        }
        try {
            String responseMessage = httpURLConnection.getResponseMessage();
            lu3Var.m(httpURLConnection.getResponseCode());
            return responseMessage;
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i() {
        long j = this.c;
        lu3 lu3Var = this.b;
        if (j == -1) {
            oj5 oj5Var = this.e;
            oj5Var.m();
            long j2 = oj5Var.z;
            this.c = j2;
            lu3Var.v(j2);
        }
        HttpURLConnection httpURLConnection = this.a;
        String requestMethod = httpURLConnection.getRequestMethod();
        if (requestMethod != null) {
            lu3Var.f(requestMethod);
        } else if (httpURLConnection.getDoOutput()) {
            lu3Var.f("POST");
        } else {
            lu3Var.f("GET");
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
