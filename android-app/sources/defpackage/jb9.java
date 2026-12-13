package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* loaded from: classes.dex */
public final class jb9 implements Runnable {
    public final int A;
    public final String B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final Object F;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ jb9(String str, se9 se9Var, int i, IOException iOException, byte[] bArr, Map map) {
        this.C = se9Var;
        this.A = i;
        this.D = iOException;
        this.E = bArr;
        this.B = str;
        this.F = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        switch (this.z) {
            case 0:
                pd9 pd9Var = (pd9) this.F;
                lk9 lk9Var = ((mu9) pd9Var.z).D;
                mu9.g(lk9Var);
                if (lk9Var.A) {
                    if (pd9Var.B == 0) {
                        ps6 ps6Var = ((mu9) pd9Var.z).C;
                        if (ps6Var.D == null) {
                            synchronized (ps6Var) {
                                try {
                                    if (ps6Var.D == null) {
                                        mu9 mu9Var = (mu9) ps6Var.z;
                                        ApplicationInfo applicationInfo = mu9Var.z.getApplicationInfo();
                                        String j = g4.j();
                                        if (applicationInfo != null) {
                                            String str = applicationInfo.processName;
                                            if (str != null && str.equals(j)) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            ps6Var.D = Boolean.valueOf(z);
                                        }
                                        if (ps6Var.D == null) {
                                            ps6Var.D = Boolean.TRUE;
                                            pd9 pd9Var2 = mu9Var.E;
                                            mu9.i(pd9Var2);
                                            pd9Var2.E.a("My process not in the list of running processes");
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        if (ps6Var.D.booleanValue()) {
                            pd9Var.B = 'C';
                        } else {
                            pd9Var.B = 'c';
                        }
                    }
                    long j2 = pd9Var.C;
                    if (j2 < 0) {
                        ((mu9) pd9Var.z).C.g();
                        j2 = 192000;
                        pd9Var.C = 192000L;
                    }
                    int i = this.A;
                    char c = pd9Var.B;
                    String str2 = this.B;
                    Object obj = this.C;
                    Object obj2 = this.D;
                    Object obj3 = this.E;
                    char charAt = "01VDIWEA?".charAt(i);
                    String g2 = pd9.g2(true, str2, obj, obj2, obj3);
                    StringBuilder sb = new StringBuilder(lv0.d(String.valueOf(charAt).length() + 1, String.valueOf(c).length(), String.valueOf(j2).length(), 1) + g2.length());
                    sb.append('2');
                    sb.append(charAt);
                    sb.append(c);
                    sb.append(j2);
                    sb.append(':');
                    sb.append(g2);
                    String sb2 = sb.toString();
                    if (sb2.length() > 1024) {
                        sb2 = str2.substring(0, 1024);
                    }
                    o60 o60Var = lk9Var.D;
                    if (o60Var != null) {
                        lk9 lk9Var2 = (lk9) o60Var.B;
                        lk9Var2.N1();
                        if (((lk9) o60Var.B).f2().getLong("health_monitor:start", 0L) == 0) {
                            o60Var.P();
                        }
                        long j3 = lk9Var2.f2().getLong("health_monitor:count", 0L);
                        if (j3 <= 0) {
                            SharedPreferences.Editor edit = lk9Var2.f2().edit();
                            edit.putString("health_monitor:value", sb2);
                            edit.putLong("health_monitor:count", 1L);
                            edit.apply();
                            return;
                        }
                        rba rbaVar = ((mu9) lk9Var2.z).H;
                        mu9.g(rbaVar);
                        long nextLong = rbaVar.g3().nextLong() & Long.MAX_VALUE;
                        long j4 = j3 + 1;
                        long j5 = Long.MAX_VALUE / j4;
                        SharedPreferences.Editor edit2 = lk9Var2.f2().edit();
                        if (nextLong < j5) {
                            edit2.putString("health_monitor:value", sb2);
                        }
                        edit2.putLong("health_monitor:count", j4);
                        edit2.apply();
                        return;
                    }
                    return;
                }
                Log.println(6, pd9Var.o(), "Persisted config not initialized. Not logging error/warn");
                return;
            default:
                ((se9) this.C).c(this.B, this.A, (Throwable) this.D, (byte[]) this.E, (Map) this.F);
                return;
        }
    }

    public jb9(pd9 pd9Var, int i, String str, Object obj, Object obj2, Object obj3) {
        this.A = i;
        this.B = str;
        this.C = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = pd9Var;
    }
}
