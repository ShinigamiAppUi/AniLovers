package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mq0 implements l68 {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final Object F;
    public Object G;
    public Object H;
    public boolean z;

    public mq0(Context context, wf9 wf9Var, Intent intent) {
        this.D = new ArrayList();
        this.B = context;
        this.C = wf9Var;
        this.E = intent;
        this.A = a62.q(new c58((byte) 25));
        this.F = new ma6(this, (byte) 2);
    }

    public void a(int i, long j) {
        if (i == 0) {
            new mu1("Unable to fetch the latest version of the template.");
            e();
        } else {
            ((ScheduledExecutorService) this.F).schedule(new lq0(this, i, j, (byte) 0), ((Random) this.G).nextInt(4), TimeUnit.SECONDS);
        }
    }

    public void b(InputStream inputStream) {
        JSONObject jSONObject;
        boolean isEmpty;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, "utf-8"));
        String str = ClanMemberFilter.NONE;
        while (true) {
            String readLine = bufferedReader.readLine();
            if (readLine == null) {
                break;
            }
            str = str.concat(readLine);
            if (readLine.contains("}")) {
                int indexOf = str.indexOf(123);
                int lastIndexOf = str.lastIndexOf(125);
                if (indexOf < 0 || lastIndexOf < 0 || indexOf >= lastIndexOf) {
                    str = ClanMemberFilter.NONE;
                } else {
                    str = str.substring(indexOf, lastIndexOf + 1);
                }
                if (!str.isEmpty()) {
                    try {
                        jSONObject = new JSONObject(str);
                    } catch (JSONException e) {
                        new sh("Unable to parse config update message.", e.getCause());
                        e();
                        Log.e("FirebaseRemoteConfig", "Unable to parse latest config update message.", e);
                    }
                    if (jSONObject.has("featureDisabled") && jSONObject.getBoolean("featureDisabled")) {
                        xq0 xq0Var = (xq0) this.E;
                        new mu1("The server is temporarily unavailable. Try again in a few minutes.");
                        xq0Var.a();
                        break;
                    }
                    synchronized (this) {
                        isEmpty = ((CopyOnWriteArraySet) this.A).isEmpty();
                    }
                    if (isEmpty) {
                        break;
                    }
                    if (jSONObject.has("latestTemplateVersionNumber")) {
                        long j = ((br0) ((vq0) this.C).F).a.getLong("last_template_version", 0L);
                        long j2 = jSONObject.getLong("latestTemplateVersionNumber");
                        if (j2 > j) {
                            a(3, j2);
                        }
                    }
                    if (jSONObject.has("retryIntervalSeconds")) {
                        f(jSONObject.getInt("retryIntervalSeconds"));
                    }
                    str = ClanMemberFilter.NONE;
                } else {
                    continue;
                }
            }
        }
        bufferedReader.close();
    }

    public void c() {
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.B;
        if (httpURLConnection != null) {
            InputStream inputStream = null;
            try {
                try {
                    try {
                        inputStream = httpURLConnection.getInputStream();
                        b(inputStream);
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (IOException e) {
                        Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e);
                    }
                } catch (IOException e2) {
                    if (!this.z) {
                        Log.d("FirebaseRemoteConfig", "Real-time connection was closed due to an exception.", e2);
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                }
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e3) {
                        Log.d("FirebaseRemoteConfig", "Exception thrown when closing connection stream. Retrying connection...", e3);
                    }
                }
                throw th;
            }
        }
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.C;
    }

    public synchronized void e() {
        Iterator it = ((CopyOnWriteArraySet) this.A).iterator();
        while (it.hasNext()) {
            ((xq0) it.next()).a();
        }
    }

    public synchronized void f(int i) {
        Date date = new Date(new Date(System.currentTimeMillis()).getTime() + (i * 1000));
        br0 br0Var = (br0) this.H;
        synchronized (br0Var.d) {
            br0Var.a.edit().putLong("realtime_backoff_end_time_in_millis", date.getTime()).apply();
        }
    }

    public void g(Runnable runnable) {
        ((Handler) ((x79) this.A).a()).post(new rx7(this, runnable, (byte) 17));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0047  */
    @Override // defpackage.l68
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n(boolean r19, android.content.Context r20, defpackage.e38 r21) {
        /*
            Method dump skipped, instructions count: 184
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mq0.n(boolean, android.content.Context, e38):void");
    }

    public mq0(ky5 ky5Var, ir7 ir7Var, eq8 eq8Var, nt7 nt7Var, tq8 tq8Var, boolean z, mg7 mg7Var, og8 og8Var, kc8 kc8Var) {
        this.A = ky5Var;
        this.B = ir7Var;
        this.C = eq8Var;
        this.D = nt7Var;
        this.E = tq8Var;
        this.z = z;
        this.F = mg7Var;
        this.G = og8Var;
        this.H = kc8Var;
    }

    public mq0(HttpURLConnection httpURLConnection, vq0 vq0Var, pq0 pq0Var, CopyOnWriteArraySet copyOnWriteArraySet, xq0 xq0Var, ScheduledExecutorService scheduledExecutorService, br0 br0Var) {
        this.B = httpURLConnection;
        this.C = vq0Var;
        this.D = pq0Var;
        this.A = copyOnWriteArraySet;
        this.E = xq0Var;
        this.F = scheduledExecutorService;
        this.G = new Random();
        this.z = false;
        this.H = br0Var;
    }
}
