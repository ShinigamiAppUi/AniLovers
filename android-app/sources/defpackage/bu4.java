package defpackage;

import com.google.firebase.perf.metrics.Trace;

/* loaded from: classes.dex */
public abstract class bu4 {
    public static final e8 a = e8.d();

    public static void a(Trace trace, d32 d32Var) {
        int i = d32Var.a;
        int i2 = d32Var.c;
        int i3 = d32Var.b;
        if (i > 0) {
            trace.putMetric("_fr_tot", i);
        }
        if (i3 > 0) {
            trace.putMetric("_fr_slo", i3);
        }
        if (i2 > 0) {
            trace.putMetric("_fr_fzn", i2);
        }
        StringBuilder sb = new StringBuilder("Screen trace: ");
        sb.append(trace.C);
        sb.append(" _fr_tot:");
        rl0.r(sb, d32Var.a, " _fr_slo:", i3, " _fr_fzn:");
        sb.append(i2);
        a.a(sb.toString());
    }
}
