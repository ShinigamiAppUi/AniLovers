package defpackage;

import android.util.SparseIntArray;
import android.view.FrameMetrics;
import android.view.Window;

/* loaded from: classes.dex */
public final class c32 implements Window.OnFrameMetricsAvailableListener {
    public final /* synthetic */ d94 a;

    public c32(d94 d94Var) {
        this.a = d94Var;
    }

    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        d94 d94Var = this.a;
        if (d94Var.z) {
            SparseIntArray sparseIntArray = ((SparseIntArray[]) d94Var.A)[0];
            long metric = frameMetrics.getMetric(8);
            if (sparseIntArray != null) {
                int i2 = (int) ((500000 + metric) / 1000000);
                if (metric >= 0) {
                    sparseIntArray.put(i2, sparseIntArray.get(i2) + 1);
                }
            }
        }
    }
}
