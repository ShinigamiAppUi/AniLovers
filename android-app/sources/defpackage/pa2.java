package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class pa2 implements Runnable {
    public static final ThreadLocal D = new ThreadLocal();
    public static final g42 E = new g42((byte) 8);
    public long A;
    public long B;
    public ArrayList C;
    public ArrayList z;

    public static mi4 c(RecyclerView recyclerView, int i, long j) {
        int B = recyclerView.E.B();
        for (int i2 = 0; i2 < B; i2++) {
            mi4 L = RecyclerView.L(recyclerView.E.A(i2));
            if (L.c == i && !L.h()) {
                return null;
            }
        }
        d51 d51Var = recyclerView.B;
        try {
            recyclerView.T();
            mi4 n = d51Var.n(i, j);
            if (n != null) {
                if (n.g() && !n.h()) {
                    d51Var.k(n.a);
                } else {
                    d51Var.a(n, false);
                }
            }
            recyclerView.U(false);
            return n;
        } catch (Throwable th) {
            recyclerView.U(false);
            throw th;
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.R && this.A == 0) {
            this.A = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        h70 h70Var = recyclerView.F0;
        h70Var.a = i;
        h70Var.b = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(long j) {
        oa2 oa2Var;
        RecyclerView recyclerView;
        long j2;
        RecyclerView recyclerView2;
        oa2 oa2Var2;
        boolean z;
        ArrayList arrayList = this.C;
        ArrayList arrayList2 = this.z;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            h70 h70Var = recyclerView3.F0;
            if (windowVisibility == 0) {
                h70Var.c(recyclerView3, false);
                i += h70Var.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                h70 h70Var2 = recyclerView4.F0;
                int abs = Math.abs(h70Var2.b) + Math.abs(h70Var2.a);
                for (int i5 = 0; i5 < h70Var2.d * 2; i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        Object obj = new Object();
                        arrayList.add(obj);
                        oa2Var2 = obj;
                    } else {
                        oa2Var2 = (oa2) arrayList.get(i3);
                    }
                    int[] iArr = h70Var2.c;
                    int i6 = iArr[i5 + 1];
                    if (i6 <= abs) {
                        z = true;
                    } else {
                        z = false;
                    }
                    oa2Var2.a = z;
                    oa2Var2.b = abs;
                    oa2Var2.c = i6;
                    oa2Var2.d = recyclerView4;
                    oa2Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, E);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (oa2Var = (oa2) arrayList.get(i7)).d) != null; i7++) {
            if (oa2Var.a) {
                j2 = Long.MAX_VALUE;
            } else {
                j2 = j;
            }
            mi4 c = c(recyclerView, oa2Var.e, j2);
            if (c != null && c.b != null && c.g() && !c.h() && (recyclerView2 = (RecyclerView) c.b.get()) != null) {
                if (recyclerView2.f0 && recyclerView2.E.B() != 0) {
                    d51 d51Var = recyclerView2.B;
                    uh4 uh4Var = recyclerView2.o0;
                    if (uh4Var != null) {
                        uh4Var.f();
                    }
                    a aVar = recyclerView2.M;
                    if (aVar != null) {
                        aVar.w0(d51Var);
                        recyclerView2.M.x0(d51Var);
                    }
                    ((ArrayList) d51Var.c).clear();
                    d51Var.i();
                }
                h70 h70Var3 = recyclerView2.F0;
                h70Var3.c(recyclerView2, true);
                if (h70Var3.d != 0) {
                    try {
                        int i8 = jo5.a;
                        Trace.beginSection("RV Nested Prefetch");
                        ii4 ii4Var = recyclerView2.G0;
                        ph4 ph4Var = recyclerView2.L;
                        ii4Var.d = (byte) 1;
                        ii4Var.e = ph4Var.b();
                        ii4Var.g = false;
                        ii4Var.h = false;
                        ii4Var.i = false;
                        for (int i9 = 0; i9 < h70Var3.d * 2; i9 += 2) {
                            c(recyclerView2, h70Var3.c[i9], j);
                        }
                        Trace.endSection();
                        oa2Var.a = false;
                        oa2Var.b = 0;
                        oa2Var.c = 0;
                        oa2Var.d = null;
                        oa2Var.e = 0;
                    } catch (Throwable th) {
                        int i10 = jo5.a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            oa2Var.a = false;
            oa2Var.b = 0;
            oa2Var.c = 0;
            oa2Var.d = null;
            oa2Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.z;
        try {
            int i = jo5.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long j = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        j = Math.max(recyclerView.getDrawingTime(), j);
                    }
                }
                if (j != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(j) + this.B);
                }
            }
            this.A = 0L;
            Trace.endSection();
        } catch (Throwable th) {
            this.A = 0L;
            int i3 = jo5.a;
            Trace.endSection();
            throw th;
        }
    }
}
