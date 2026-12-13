package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.StrictMode;
import android.view.View;
import android.widget.TextView;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class lo {
    public static ExecutorService a;
    public static final int[] b = {1, 2, 3, 6};
    public static final int[] c = {48000, 44100, 32000};
    public static final int[] d = {24000, 22050, 16000};
    public static final int[] e = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] f = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] g = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final Object h = new Object();
    public static final j68 i = new j68(9);
    public static final Object j = new Object();
    public static Thread k;
    public static volatile Handler l;

    public static void a(TextView textView, String str) {
        textView.getClass();
        str.getClass();
        if (str.equals("Admin")) {
            hh5.d(textView);
            textView.setLinkTextColor(textView.getContext().getColor(R.color.premium_blue));
        } else {
            textView.setMovementMethod(null);
            textView.setLinkTextColor(textView.getCurrentTextColor());
        }
    }

    public static void b(View view, boolean z) {
        view.getClass();
        float f2 = view.getResources().getDisplayMetrics().density;
        int i2 = (int) (3.0f * f2);
        int i3 = (int) (12.0f * f2);
        int paddingLeft = view.getPaddingLeft();
        if (!z) {
            i3 = i2;
        }
        view.setPadding(paddingLeft, i3, view.getPaddingRight(), i2);
    }

    public static Object e(kna knaVar) {
        vi9.g("Must not be called on the main application thread");
        Looper myLooper = Looper.myLooper();
        if (myLooper != null && Objects.equals(myLooper.getThread().getName(), "GoogleApiHandler")) {
            yh.h("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        vi9.i("Task must not be null", knaVar);
        if (knaVar.l()) {
            return t(knaVar);
        }
        fj8 fj8Var = new fj8((byte) 22);
        Executor executor = yf5.b;
        knaVar.g(executor, fj8Var);
        knaVar.e(executor, fj8Var);
        knaVar.a(executor, fj8Var);
        ((CountDownLatch) fj8Var.A).await();
        return t(knaVar);
    }

    public static Object f(kna knaVar, long j2, TimeUnit timeUnit) {
        vi9.g("Must not be called on the main application thread");
        Looper myLooper = Looper.myLooper();
        if (myLooper != null && Objects.equals(myLooper.getThread().getName(), "GoogleApiHandler")) {
            yh.h("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        vi9.i("Task must not be null", knaVar);
        vi9.i("TimeUnit must not be null", timeUnit);
        if (knaVar.l()) {
            return t(knaVar);
        }
        fj8 fj8Var = new fj8((byte) 22);
        Executor executor = yf5.b;
        knaVar.g(executor, fj8Var);
        knaVar.e(executor, fj8Var);
        knaVar.a(executor, fj8Var);
        if (((CountDownLatch) fj8Var.A).await(j2, timeUnit)) {
            return t(knaVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    public static kna g(Callable callable, Executor executor) {
        vi9.i("Executor must not be null", executor);
        kna knaVar = new kna();
        executor.execute(new s8a(knaVar, callable, (byte) 7));
        return knaVar;
    }

    public static final Object h(p35 p35Var, int i2) {
        Object obj;
        p35Var.getClass();
        int c2 = yc2.c(p35Var.C, i2, p35Var.A);
        if (c2 >= 0 && (obj = p35Var.B[c2]) != h) {
            return obj;
        }
        return null;
    }

    public static kna j(Exception exc) {
        kna knaVar = new kna();
        knaVar.r(exc);
        return knaVar;
    }

    public static kna k(Object obj) {
        kna knaVar = new kna();
        knaVar.p(obj);
        return knaVar;
    }

    public static final void l(p35 p35Var) {
        int i2 = p35Var.C;
        int[] iArr = p35Var.A;
        Object[] objArr = p35Var.B;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            Object obj = objArr[i4];
            if (obj != h) {
                if (i4 != i3) {
                    iArr[i3] = iArr[i4];
                    objArr[i3] = obj;
                    objArr[i4] = null;
                }
                i3++;
            }
        }
        p35Var.z = false;
        p35Var.C = i3;
    }

    public static synchronized Executor m() {
        ExecutorService executorService;
        synchronized (lo.class) {
            executorService = a;
            if (executorService == null) {
                String str = hx5.a;
                executorService = Executors.newSingleThreadExecutor(new fq0("ExoPlayer:BackgroundExecutor", (byte) 1));
                a = executorService;
            }
        }
        return executorService;
    }

    public static int n(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 >= 0 && i2 < 3 && i3 >= 0 && i4 < 19) {
            int i5 = c[i2];
            if (i5 == 44100) {
                return ((i3 % 2) + g[i4]) * 2;
            }
            int i6 = f[i4];
            if (i5 == 32000) {
                return i6 * 6;
            }
            return i6 * 4;
        }
        return -1;
    }

    public static SharedPreferences o(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return context.getSharedPreferences("com.google.firebase.messaging", 0);
    }

    public static Object p(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static kna q(List list) {
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((kna) it.next()) == null) {
                    js3.v("null tasks are not accepted");
                    return null;
                }
            }
            kna knaVar = new kna();
            dj6 dj6Var = new dj6(list.size(), knaVar);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                kna knaVar2 = (kna) it2.next();
                yd1 yd1Var = yf5.b;
                knaVar2.g(yd1Var, dj6Var);
                knaVar2.e(yd1Var, dj6Var);
                knaVar2.a(yd1Var, dj6Var);
            }
            return knaVar;
        }
        return k(null);
    }

    public static kna r(kna... knaVarArr) {
        if (knaVarArr.length == 0) {
            return k(Collections.EMPTY_LIST);
        }
        List asList = Arrays.asList(knaVarArr);
        xg2 xg2Var = yf5.a;
        if (asList != null && !asList.isEmpty()) {
            return q(asList).i(xg2Var, new ka8(asList, (byte) 18));
        }
        return k(Collections.EMPTY_LIST);
    }

    public static Object s(x79 x79Var) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return x79Var.a();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static Object t(kna knaVar) {
        if (knaVar.m()) {
            return knaVar.k();
        }
        if (knaVar.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(knaVar.j());
    }

    public static boolean u(Thread thread) {
        Thread thread2 = k;
        if (thread2 == null) {
            thread2 = Looper.getMainLooper().getThread();
            k = thread2;
        }
        if (thread == thread2) {
            return true;
        }
        return false;
    }

    public static byte[] v(byte[]... bArr) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < bArr.length) {
                int length = bArr[i2].length;
                if (i3 <= Integer.MAX_VALUE - length) {
                    i3 += length;
                    i2++;
                } else {
                    vz5.n("exceeded size limit");
                    return null;
                }
            } else {
                byte[] bArr2 = new byte[i3];
                int i4 = 0;
                for (byte[] bArr3 : bArr) {
                    int length2 = bArr3.length;
                    System.arraycopy(bArr3, 0, bArr2, i4, length2);
                    i4 += length2;
                }
                return bArr2;
            }
        }
    }

    public static Handler w() {
        if (l == null) {
            synchronized (j) {
                try {
                    if (l == null) {
                        l = new Handler(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        return l;
    }

    public static byte[] x(String str, boolean z) {
        db9 db9Var;
        if (z) {
            db9Var = fb9.e;
            if (db9Var.b != null) {
                db9Var = new db9(db9Var.a, (Character) null);
            }
        } else {
            db9Var = fb9.d;
        }
        byte[] h2 = db9Var.h(str);
        if (h2.length == 0 && str.length() > 0) {
            yh.l("Unable to decode ".concat(str));
            return null;
        }
        return h2;
    }

    public static final byte[] y(byte[] bArr, int i2, byte[] bArr2) {
        if (bArr.length - 16 >= i2) {
            byte[] bArr3 = new byte[16];
            for (int i3 = 0; i3 < 16; i3++) {
                bArr3[i3] = (byte) (bArr[i3 + i2] ^ bArr2[i3]);
            }
            return bArr3;
        }
        yh.l("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        return null;
    }

    public static final void z(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i2) {
        if (i2 >= 0 && byteBuffer2.remaining() >= i2 && byteBuffer3.remaining() >= i2 && byteBuffer.remaining() >= i2) {
            for (int i3 = 0; i3 < i2; i3++) {
                byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
            }
            return;
        }
        yh.l("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
    }

    public abstract boolean c(Object obj, Object obj2);

    public abstract boolean d(Object obj, Object obj2);

    public abstract void i(IOException iOException);
}
