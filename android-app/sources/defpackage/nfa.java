package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class nfa implements ServiceConnection, ela {
    public boolean C;
    public IBinder D;
    public final kaa E;
    public ComponentName F;
    public hca G;
    public final /* synthetic */ pja H;
    public int A = 0;
    public final HashMap z = new HashMap();
    public byte B = 2;

    public nfa(pja pjaVar, kaa kaaVar) {
        this.H = pjaVar;
        this.E = kaaVar;
    }

    public final js0 a(String str, Executor executor) {
        try {
            Intent a = lt6.a(this.H.b, this.E);
            this.B = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(p08.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                pja pjaVar = this.H;
                os0 os0Var = pjaVar.d;
                Context context = pjaVar.b;
                kaa kaaVar = this.E;
                boolean d = os0Var.d(context, str, a, this, 4225, executor);
                this.C = d;
                if (d) {
                    this.G = new hca(kaaVar, this);
                    pjaVar.c.sendMessageDelayed(pjaVar.c.obtainMessage(1, this.G), pjaVar.f);
                    js0 js0Var = js0.F;
                    StrictMode.setVmPolicy(vmPolicy);
                    return js0Var;
                }
                this.B = (byte) 2;
                try {
                    pjaVar.d.c(pjaVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                js0 js0Var2 = new js0(16, null, null);
                StrictMode.setVmPolicy(vmPolicy);
                return js0Var2;
            } catch (Throwable th) {
                StrictMode.setVmPolicy(vmPolicy);
                throw th;
            }
        } catch (br6 e) {
            return e.z;
        }
    }

    public final /* synthetic */ void b() {
        pja pjaVar = this.H;
        synchronized (pjaVar.a) {
            pjaVar.e(this);
        }
        try {
            pja pjaVar2 = this.H;
            pjaVar2.d.c(pjaVar2.b, this);
        } finally {
            this.C = false;
            this.B = (byte) 2;
        }
    }

    public final void c(ArrayList arrayList, int i, ComponentName componentName) {
        Object obj;
        Object value;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Map.Entry entry = (Map.Entry) obj2;
            synchronized (this.H.a) {
                try {
                    if (this.A != i) {
                        return;
                    }
                    obj = this.z.get(entry.getKey());
                    value = entry.getValue();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (obj == value) {
                ((ServiceConnection) entry.getValue()).onServiceDisconnected(componentName);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        ArrayList arrayList;
        Object obj;
        Object value;
        pja pjaVar = this.H;
        synchronized (pjaVar.a) {
            try {
                pjaVar.e(this);
                this.D = iBinder;
                this.F = componentName;
                this.B = (byte) 1;
                i = this.A + 1;
                this.A = i;
                HashMap hashMap = this.z;
                arrayList = new ArrayList(hashMap.size());
                for (Map.Entry entry : hashMap.entrySet()) {
                    arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                }
            } finally {
            }
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Map.Entry entry2 = (Map.Entry) arrayList.get(i2);
            synchronized (this.H.a) {
                try {
                    if (this.A != i) {
                        return;
                    }
                    obj = this.z.get(entry2.getKey());
                    value = entry2.getValue();
                } finally {
                }
            }
            if (obj == value) {
                ((ServiceConnection) entry2.getValue()).onServiceConnected(componentName, iBinder);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i;
        ArrayList arrayList;
        pja pjaVar = this.H;
        synchronized (pjaVar.a) {
            try {
                pjaVar.e(this);
                this.D = null;
                this.F = componentName;
                this.B = (byte) 2;
                i = this.A + 1;
                this.A = i;
                HashMap hashMap = this.z;
                arrayList = new ArrayList(hashMap.size());
                for (Map.Entry entry : hashMap.entrySet()) {
                    arrayList.add(new AbstractMap.SimpleImmutableEntry((ServiceConnection) entry.getKey(), (ServiceConnection) entry.getValue()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        c(arrayList, i, componentName);
    }
}
