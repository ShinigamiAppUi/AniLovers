package defpackage;

import android.adservices.topics.TopicsManager;
import android.media.AudioProfile;
import android.util.Log;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final /* synthetic */ class av4 implements xu0, ug5, sq5, pp0, rq1, gz3 {
    public static final av4 A = new av4((byte) 13);
    public static final av4 B = new av4((byte) 14);
    public static final av4 C = new av4((byte) 15);
    public static final av4 D = new av4((byte) 16);
    public static final av4 E = new av4((byte) 17);
    public final /* synthetic */ byte z;

    public static /* bridge */ /* synthetic */ TopicsManager c(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* bridge */ /* synthetic */ AudioProfile g(Object obj) {
        return (AudioProfile) obj;
    }

    public static /* bridge */ /* synthetic */ Class h() {
        return TopicsManager.class;
    }

    public static /* synthetic */ void i() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void j(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void k(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void l(String str, float f) {
        throw new IllegalArgumentException(str + f);
    }

    public static /* synthetic */ void m(String str, Object obj) {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void p(StringBuilder sb, Object obj, Throwable th) {
        sb.append(obj);
        throw new to0(sb.toString(), th, (byte) 6);
    }

    public static /* synthetic */ void q(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void r() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void s() {
        throw new NoSuchElementException();
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        exc.getMessage();
    }

    @Override // defpackage.rq1
    public nq1[] a() {
        pj5 pj5Var = new pj5(0L);
        tq2 tq2Var = wq2.A;
        return new nq1[]{new jr5(1, nc5.l, pj5Var, new f10(ck4.D))};
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        boolean z;
        if (knaVar.m()) {
            al alVar = (al) knaVar.k();
            rh2 rh2Var = rh2.E;
            rh2Var.g("Crashlytics report successfully enqueued to DataTransport: " + alVar.b);
            File file = alVar.c;
            if (file.delete()) {
                rh2Var.g("Deleted report file: " + file.getPath());
            } else {
                rh2Var.r("Crashlytics could not delete report file: " + file.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", knaVar.j());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.sq5
    public void b(Exception exc) {
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        lq5 lambda$getComponents$0;
        lq5 lambda$getComponents$1;
        lq5 lambda$getComponents$2;
        switch (this.z) {
            case 19:
                lambda$getComponents$0 = TransportRegistrar.lambda$getComponents$0(a07Var);
                return lambda$getComponents$0;
            case 20:
                lambda$getComponents$1 = TransportRegistrar.lambda$getComponents$1(a07Var);
                return lambda$getComponents$1;
            default:
                lambda$getComponents$2 = TransportRegistrar.lambda$getComponents$2(a07Var);
                return lambda$getComponents$2;
        }
    }

    public /* synthetic */ av4(byte b) {
        this.z = b;
    }
}
