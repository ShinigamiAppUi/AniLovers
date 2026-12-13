package defpackage;

import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class lw0 {
    public static final e8 g = e8.d();
    public static final int h = 1000000;
    public ScheduledFuture e = null;
    public long f = -1;
    public final ConcurrentLinkedQueue a = new ConcurrentLinkedQueue();
    public final ScheduledExecutorService b = Executors.newSingleThreadScheduledExecutor();
    public final String c = "/proc/" + Integer.toString(Process.myPid()) + "/stat";
    public final long d = Os.sysconf(OsConstants._SC_CLK_TCK);

    public final synchronized void a(long j, oj5 oj5Var) {
        this.f = j;
        try {
            this.e = this.b.scheduleAtFixedRate(new kw0(this, oj5Var, (byte) 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            g.f("Unable to start collecting Cpu Metrics: " + e.getMessage());
        }
    }

    public final nw0 b(oj5 oj5Var) {
        long j = this.d;
        e8 e8Var = g;
        if (oj5Var != null) {
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(this.c));
                try {
                    long d = oj5Var.d() + oj5Var.z;
                    String[] split = bufferedReader.readLine().split(" ");
                    long parseLong = Long.parseLong(split[13]);
                    long parseLong2 = Long.parseLong(split[15]);
                    long parseLong3 = Long.parseLong(split[14]);
                    long parseLong4 = Long.parseLong(split[16]);
                    mw0 r = nw0.r();
                    r.k();
                    ((nw0) r.A).s(d);
                    double d2 = (parseLong3 + parseLong4) / j;
                    int i = h;
                    long round = Math.round(d2 * i);
                    r.k();
                    ((nw0) r.A).t(round);
                    long round2 = Math.round(((parseLong + parseLong2) / j) * i);
                    r.k();
                    ((nw0) r.A).u(round2);
                    nw0 nw0Var = (nw0) r.i();
                    bufferedReader.close();
                    return nw0Var;
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                e8Var.f("Unable to read 'proc/[pid]/stat' file: " + e.getMessage());
                return null;
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                e8Var.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                e8Var.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
                return null;
            } catch (NumberFormatException e4) {
                e = e4;
                e8Var.f("Unexpected '/proc/[pid]/stat' file format encountered: " + e.getMessage());
                return null;
            }
        }
        return null;
    }
}
