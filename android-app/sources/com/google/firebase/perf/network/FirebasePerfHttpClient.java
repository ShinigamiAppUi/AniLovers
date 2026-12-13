package com.google.firebase.perf.network;

import defpackage.at2;
import defpackage.lu3;
import defpackage.mu3;
import defpackage.oj5;
import defpackage.qq5;
import defpackage.sr1;
import java.io.IOException;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.client.HttpClient;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.protocol.HttpContext;

/* loaded from: classes.dex */
public class FirebasePerfHttpClient {
    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest) {
        oj5.t();
        long a = oj5.a();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            lu3Var.f(httpRequest.getRequestLine().getMethod());
            Long a2 = mu3.a(httpRequest);
            if (a2 != null) {
                lu3Var.t(a2.longValue());
            }
            long t = oj5.t();
            a = oj5.a();
            lu3Var.v(t);
            HttpResponse execute = httpClient.execute(httpHost, httpRequest);
            oj5.t();
            lu3Var.y(oj5.a() - a);
            lu3Var.m(execute.getStatusLine().getStatusCode());
            Long a3 = mu3.a(execute);
            if (a3 != null) {
                lu3Var.x(a3.longValue());
            }
            String b = mu3.b(execute);
            if (b != null) {
                lu3Var.w(b);
            }
            lu3Var.d();
            return execute;
        } catch (IOException e) {
            oj5.t();
            lu3Var.y(oj5.a() - a);
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler) {
        oj5 oj5Var = new oj5();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpUriRequest.getURI().toString());
            lu3Var.f(httpUriRequest.getMethod());
            Long a = mu3.a(httpUriRequest);
            if (a != null) {
                lu3Var.t(a.longValue());
            }
            oj5Var.m();
            lu3Var.v(oj5Var.z);
            return (T) httpClient.execute(httpUriRequest, new at2(responseHandler, oj5Var, lu3Var));
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, HttpContext httpContext) {
        oj5.t();
        long a = oj5.a();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            lu3Var.f(httpRequest.getRequestLine().getMethod());
            Long a2 = mu3.a(httpRequest);
            if (a2 != null) {
                lu3Var.t(a2.longValue());
            }
            long t = oj5.t();
            a = oj5.a();
            lu3Var.v(t);
            HttpResponse execute = httpClient.execute(httpHost, httpRequest, httpContext);
            oj5.t();
            lu3Var.y(oj5.a() - a);
            lu3Var.m(execute.getStatusLine().getStatusCode());
            Long a3 = mu3.a(execute);
            if (a3 != null) {
                lu3Var.x(a3.longValue());
            }
            String b = mu3.b(execute);
            if (b != null) {
                lu3Var.w(b);
            }
            lu3Var.d();
            return execute;
        } catch (IOException e) {
            oj5.t();
            lu3Var.y(oj5.a() - a);
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest) {
        oj5.t();
        long a = oj5.a();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpUriRequest.getURI().toString());
            lu3Var.f(httpUriRequest.getMethod());
            Long a2 = mu3.a(httpUriRequest);
            if (a2 != null) {
                lu3Var.t(a2.longValue());
            }
            long t = oj5.t();
            a = oj5.a();
            lu3Var.v(t);
            HttpResponse execute = httpClient.execute(httpUriRequest);
            oj5.t();
            lu3Var.y(oj5.a() - a);
            lu3Var.m(execute.getStatusLine().getStatusCode());
            Long a3 = mu3.a(execute);
            if (a3 != null) {
                lu3Var.x(a3.longValue());
            }
            String b = mu3.b(execute);
            if (b != null) {
                lu3Var.w(b);
            }
            lu3Var.d();
            return execute;
        } catch (IOException e) {
            oj5.t();
            lu3Var.y(oj5.a() - a);
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static HttpResponse execute(HttpClient httpClient, HttpUriRequest httpUriRequest, HttpContext httpContext) {
        oj5.t();
        long a = oj5.a();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpUriRequest.getURI().toString());
            lu3Var.f(httpUriRequest.getMethod());
            Long a2 = mu3.a(httpUriRequest);
            if (a2 != null) {
                lu3Var.t(a2.longValue());
            }
            long t = oj5.t();
            a = oj5.a();
            lu3Var.v(t);
            HttpResponse execute = httpClient.execute(httpUriRequest, httpContext);
            oj5.t();
            lu3Var.y(oj5.a() - a);
            lu3Var.m(execute.getStatusLine().getStatusCode());
            Long a3 = mu3.a(execute);
            if (a3 != null) {
                lu3Var.x(a3.longValue());
            }
            String b = mu3.b(execute);
            if (b != null) {
                lu3Var.w(b);
            }
            lu3Var.d();
            return execute;
        } catch (IOException e) {
            oj5.t();
            lu3Var.y(oj5.a() - a);
            mu3.c(lu3Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpUriRequest httpUriRequest, ResponseHandler<T> responseHandler, HttpContext httpContext) {
        oj5 oj5Var = new oj5();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpUriRequest.getURI().toString());
            lu3Var.f(httpUriRequest.getMethod());
            Long a = mu3.a(httpUriRequest);
            if (a != null) {
                lu3Var.t(a.longValue());
            }
            oj5Var.m();
            lu3Var.v(oj5Var.z);
            return (T) httpClient.execute(httpUriRequest, new at2(responseHandler, oj5Var, lu3Var), httpContext);
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler) {
        oj5 oj5Var = new oj5();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            lu3Var.f(httpRequest.getRequestLine().getMethod());
            Long a = mu3.a(httpRequest);
            if (a != null) {
                lu3Var.t(a.longValue());
            }
            oj5Var.m();
            lu3Var.v(oj5Var.z);
            return (T) httpClient.execute(httpHost, httpRequest, new at2(responseHandler, oj5Var, lu3Var));
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }

    public static <T> T execute(HttpClient httpClient, HttpHost httpHost, HttpRequest httpRequest, ResponseHandler<? extends T> responseHandler, HttpContext httpContext) {
        oj5 oj5Var = new oj5();
        lu3 lu3Var = new lu3(qq5.R);
        try {
            lu3Var.z(httpHost.toURI() + httpRequest.getRequestLine().getUri());
            lu3Var.f(httpRequest.getRequestLine().getMethod());
            Long a = mu3.a(httpRequest);
            if (a != null) {
                lu3Var.t(a.longValue());
            }
            oj5Var.m();
            lu3Var.v(oj5Var.z);
            return (T) httpClient.execute(httpHost, httpRequest, new at2(responseHandler, oj5Var, lu3Var), httpContext);
        } catch (IOException e) {
            sr1.r(oj5Var, lu3Var, lu3Var);
            throw e;
        }
    }
}
