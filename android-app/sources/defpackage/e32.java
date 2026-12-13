package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class e32 {
    public static final e8 e = e8.d();
    public final Activity a;
    public final fj8 b;
    public final HashMap c;
    public boolean d;

    public e32(Activity activity) {
        fj8 fj8Var = new fj8((byte) 9);
        HashMap hashMap = new HashMap();
        this.d = false;
        this.a = activity;
        this.b = fj8Var;
        this.c = hashMap;
    }

    public final sz3 a() {
        boolean z = this.d;
        e8 e8Var = e;
        if (!z) {
            e8Var.a("No recording has been started.");
            return new sz3();
        }
        SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) ((d94) this.b.A).A;
        if (sparseIntArrayArr == null) {
            e8Var.a("FrameMetricsAggregator.mMetrics is uninitialized.");
            return new sz3();
        }
        SparseIntArray sparseIntArray = sparseIntArrayArr[0];
        if (sparseIntArray == null) {
            e8Var.a("FrameMetricsAggregator.mMetrics[TOTAL_INDEX] is uninitialized.");
            return new sz3();
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < sparseIntArray.size(); i4++) {
            int keyAt = sparseIntArray.keyAt(i4);
            int valueAt = sparseIntArray.valueAt(i4);
            i += valueAt;
            if (keyAt > 700) {
                i3 += valueAt;
            }
            if (keyAt > 16) {
                i2 += valueAt;
            }
        }
        return new sz3(new d32(i, i2, i3));
    }

    public final void b() {
        boolean z = this.d;
        Activity activity = this.a;
        if (z) {
            e.b("FrameMetricsAggregator is already recording %s", activity.getClass().getSimpleName());
            return;
        }
        d94 d94Var = (d94) this.b.A;
        if (d94.E == null) {
            HandlerThread handlerThread = new HandlerThread("FrameMetricsAggregator");
            d94.E = handlerThread;
            handlerThread.start();
            d94.F = new Handler(d94.E.getLooper());
        }
        for (int i = 0; i <= 8; i++) {
            SparseIntArray[] sparseIntArrayArr = (SparseIntArray[]) d94Var.A;
            if (sparseIntArrayArr[i] == null && ((1 << i) & (d94Var.z ? 1 : 0)) != 0) {
                sparseIntArrayArr[i] = new SparseIntArray();
            }
        }
        activity.getWindow().addOnFrameMetricsAvailableListener((c32) d94Var.C, d94.F);
        ((ArrayList) d94Var.B).add(new WeakReference(activity));
        this.d = true;
    }
}
