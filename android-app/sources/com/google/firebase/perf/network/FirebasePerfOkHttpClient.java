package com.google.firebase.perf.network;

import defpackage.ao2;
import defpackage.ao4;
import defpackage.bh4;
import defpackage.bt2;
import defpackage.do4;
import defpackage.im4;
import defpackage.lu3;
import defpackage.mm4;
import defpackage.mu3;
import defpackage.nk3;
import defpackage.oj5;
import defpackage.qq5;
import defpackage.qy;
import defpackage.yy;
import java.io.IOException;

/* loaded from: classes.dex */
public class FirebasePerfOkHttpClient {
    public static void a(ao4 ao4Var, lu3 lu3Var, long j, long j2) {
        im4 im4Var = ao4Var.z;
        if (im4Var == null) {
            return;
        }
        lu3Var.z(im4Var.a.i().toString());
        lu3Var.f(im4Var.b);
        mm4 mm4Var = im4Var.d;
        if (mm4Var != null) {
            long a = mm4Var.a();
            if (a != -1) {
                lu3Var.t(a);
            }
        }
        do4 do4Var = ao4Var.F;
        if (do4Var != null) {
            long a2 = do4Var.a();
            if (a2 != -1) {
                lu3Var.x(a2);
            }
            nk3 f = do4Var.f();
            if (f != null) {
                lu3Var.w(f.a);
            }
        }
        lu3Var.m(ao4Var.C);
        lu3Var.v(j);
        lu3Var.y(j2);
        lu3Var.d();
    }

    public static void enqueue(qy qyVar, yy yyVar) {
        oj5 oj5Var = new oj5();
        bh4 bh4Var = (bh4) qyVar;
        bh4Var.c(new bt2(yyVar, qq5.R, oj5Var, oj5Var.z));
    }

    public static ao4 execute(qy qyVar) {
        lu3 lu3Var = new lu3(qq5.R);
        long t = oj5.t();
        long a = oj5.a();
        try {
            ao4 d = ((bh4) qyVar).d();
            oj5.t();
            a(d, lu3Var, t, oj5.a() - a);
            return d;
        } catch (IOException e) {
            im4 im4Var = ((bh4) qyVar).A;
            if (im4Var != null) {
                ao2 ao2Var = im4Var.a;
                if (ao2Var != null) {
                    lu3Var.z(ao2Var.i().toString());
                }
                String str = im4Var.b;
                if (str != null) {
                    lu3Var.f(str);
                }
            }
            lu3Var.v(t);
            oj5.t();
            lu3Var.y(oj5.a() - a);
            mu3.c(lu3Var);
            throw e;
        }
    }
}
