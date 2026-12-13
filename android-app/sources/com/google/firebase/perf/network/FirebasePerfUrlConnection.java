package com.google.firebase.perf.network;

import defpackage.lu3;
import defpackage.mu3;
import defpackage.oj5;
import defpackage.qq5;
import defpackage.xs2;
import defpackage.ys2;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HttpsURLConnection;

/* loaded from: classes.dex */
public class FirebasePerfUrlConnection {
    public static Object getContent(URL url) {
        qq5 qq5Var = qq5.R;
        oj5 oj5Var = new oj5();
        oj5Var.m();
        long j = oj5Var.z;
        lu3 lu3Var = new lu3(qq5Var);
        try {
            URLConnection openConnection = url.openConnection();
            if (openConnection instanceof HttpsURLConnection) {
                return new ys2((HttpsURLConnection) openConnection, oj5Var, lu3Var).a.b();
            }
            if (openConnection instanceof HttpURLConnection) {
                return new xs2((HttpURLConnection) openConnection, oj5Var, lu3Var).a.b();
            }
            return openConnection.getContent();
        } catch (IOException e) {
            lu3Var.v(j);
            lu3Var.y(oj5Var.d());
            lu3Var.z(url.toString());
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static Object instrument(Object obj) {
        if (obj instanceof HttpsURLConnection) {
            return new ys2((HttpsURLConnection) obj, new oj5(), new lu3(qq5.R));
        }
        if (obj instanceof HttpURLConnection) {
            return new xs2((HttpURLConnection) obj, new oj5(), new lu3(qq5.R));
        }
        return obj;
    }

    public static InputStream openStream(URL url) {
        qq5 qq5Var = qq5.R;
        oj5 oj5Var = new oj5();
        if (!qq5Var.B.get()) {
            return url.openConnection().getInputStream();
        }
        oj5Var.m();
        long j = oj5Var.z;
        lu3 lu3Var = new lu3(qq5Var);
        try {
            URLConnection openConnection = url.openConnection();
            if (openConnection instanceof HttpsURLConnection) {
                return new ys2((HttpsURLConnection) openConnection, oj5Var, lu3Var).a.e();
            }
            if (openConnection instanceof HttpURLConnection) {
                return new xs2((HttpURLConnection) openConnection, oj5Var, lu3Var).a.e();
            }
            return openConnection.getInputStream();
        } catch (IOException e) {
            lu3Var.v(j);
            lu3Var.y(oj5Var.d());
            lu3Var.z(url.toString());
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static Object getContent(URL url, Class[] clsArr) {
        qq5 qq5Var = qq5.R;
        oj5 oj5Var = new oj5();
        oj5Var.m();
        long j = oj5Var.z;
        lu3 lu3Var = new lu3(qq5Var);
        try {
            URLConnection openConnection = url.openConnection();
            if (openConnection instanceof HttpsURLConnection) {
                return new ys2((HttpsURLConnection) openConnection, oj5Var, lu3Var).a.c(clsArr);
            }
            if (openConnection instanceof HttpURLConnection) {
                return new xs2((HttpURLConnection) openConnection, oj5Var, lu3Var).a.c(clsArr);
            }
            return openConnection.getContent(clsArr);
        } catch (IOException e) {
            lu3Var.v(j);
            lu3Var.y(oj5Var.d());
            lu3Var.z(url.toString());
            mu3.c(lu3Var);
            throw e;
        }
    }
}
