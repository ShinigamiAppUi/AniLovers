package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* loaded from: classes.dex */
public abstract class uk6 implements s0a {
    public Object z;

    public uk6(byte b) {
        switch (b) {
            case 2:
                this.z = new ArrayDeque(20);
                return;
            case 6:
                this.z = new ConcurrentHashMap();
                return;
            case 9:
                this.z = new gn5(this, (byte) 7);
                return;
            default:
                re8 re8Var = new re8();
                this.z = re8Var;
                re8Var.d.add("B3EEABB8EE11C2BE770B684D95219ECB");
                return;
        }
    }

    @Override // defpackage.s0a
    public l51 A0() {
        return ((mu9) this.z).J;
    }

    public abstract void A1(int i, int i2);

    public boolean B1(Level level) {
        return true;
    }

    public int C() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public abstract void C1(int i, int i2);

    public abstract void D1(ksa ksaVar);

    public abstract void E1(int i, int i2);

    public void F1(RuntimeException runtimeException, ksa ksaVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public abstract void G1(int i, int i2);

    public abstract void H1(int i, long j);

    public abstract void I1(int i, long j);

    public abstract void J1(int i, boolean z);

    public abstract void K1(int i, String str);

    public abstract void M1(int i, dk6 dk6Var);

    public void N1() {
        yz8 yz8Var = ((mu9) this.z).F;
        mu9.i(yz8Var);
        yz8Var.N1();
    }

    public abstract void O1(dk6 dk6Var);

    public abstract void P1(int i, byte[] bArr);

    public abstract void Q1(mj6 mj6Var);

    public abstract void R1(byte b);

    public abstract void S1(int i);

    public synchronized void T1(Object obj, Executor executor) {
        ((HashMap) this.z).put(obj, executor);
    }

    @Override // defpackage.s0a
    public yz8 U0() {
        yz8 yz8Var = ((mu9) this.z).F;
        mu9.i(yz8Var);
        return yz8Var;
    }

    public abstract void U1(int i);

    public abstract void V1(int i);

    public synchronized void W1(a58 a58Var) {
        for (Map.Entry entry : ((HashMap) this.z).entrySet()) {
            ((Executor) entry.getValue()).execute(new qx7((Object) a58Var, entry.getKey(), (byte) 2));
        }
    }

    public abstract void X1(long j);

    public abstract void Y1(long j);

    public abstract void Z1(String str);

    @Override // defpackage.s0a
    public Context d1() {
        return ((mu9) this.z).z;
    }

    @Override // defpackage.s0a
    public zq1 e() {
        return ((mu9) this.z).B;
    }

    public void j1(Bundle bundle) {
        String n1 = n1();
        if (n1 != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", n1);
        }
    }

    public void k1(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(",")) {
            StringBuilder sb = new StringBuilder(str2.length() + 108);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            yb8.i(sb.toString());
        }
        ((re8) this.z).e.putString(str, str2);
    }

    public uk6 l1(Bundle bundle) {
        re8 re8Var = (re8) this.z;
        re8Var.b.putBundle(AdMobAdapter.class.getName(), bundle);
        if (AdMobAdapter.class.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            re8Var.d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return r1();
    }

    public abstract void m1(fw4 fw4Var);

    public String n1() {
        return null;
    }

    public boolean o1() {
        x35 x35Var;
        v35 v35Var = (v35) this.z;
        View view = v35Var.c.g0;
        if (view != null) {
            x35.z.getClass();
            x35Var = pq1.g(view);
        } else {
            x35Var = null;
        }
        x35 x35Var2 = v35Var.a;
        if (x35Var != x35Var2) {
            x35 x35Var3 = x35.B;
            if (x35Var == x35Var3 || x35Var2 == x35Var3) {
                return false;
            }
            return true;
        }
        return true;
    }

    @Override // defpackage.s0a
    public pd9 q() {
        pd9 pd9Var = ((mu9) this.z).E;
        mu9.i(pd9Var);
        return pd9Var;
    }

    public void q1(b64 b64Var) {
        ArrayDeque arrayDeque = (ArrayDeque) this.z;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(b64Var);
        }
    }

    public void s1(String str) {
        boolean z;
        vi9.i("Content URL must be non-null.", str);
        vi9.f(str, "Content URL must be non-empty.");
        int length = str.length();
        Object[] objArr = {512, Integer.valueOf(str.length())};
        if (length <= 512) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            ((re8) this.z).g = str;
            return;
        }
        throw new IllegalArgumentException(String.format("Content URL must not exceed %d in length.  Provided length was %d.", objArr));
    }

    public void t1(ArrayList arrayList) {
        ArrayList arrayList2 = ((re8) this.z).h;
        arrayList2.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (TextUtils.isEmpty(str)) {
                yb8.i("neighboring content URL should not be null or empty");
            } else {
                arrayList2.add(str);
            }
        }
    }

    public void u1() {
        if (C() <= 0) {
            if (C() >= 0) {
                return;
            }
            yh.h("Wrote more data than expected.");
            return;
        }
        yh.h("Did not write as much data as expected.");
    }

    public abstract Object v1();

    public abstract void w1();

    public abstract void x1(byte[] bArr, int i, int i2);

    public u43 y1() {
        return dr7.a.a((gn5) this.z);
    }

    public Object z1(ke6 ke6Var, p11 p11Var) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.z;
        Object obj = concurrentHashMap.get(ke6Var);
        if (obj != null) {
            return obj;
        }
        Object v1 = v1();
        Object putIfAbsent = concurrentHashMap.putIfAbsent(ke6Var, v1);
        if (putIfAbsent == null) {
            int H = p11Var.H();
            for (int i = 0; i < H; i++) {
                if (usa.f.equals(p11Var.J(i))) {
                    p11Var.L(i);
                }
            }
            return v1;
        }
        return putIfAbsent;
    }

    public /* bridge */ /* synthetic */ uk6 r1() {
        return this;
    }

    public uk6(Set set) {
        this.z = new HashMap();
        synchronized (this) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                t58 t58Var = (t58) it.next();
                synchronized (this) {
                    T1(t58Var.a, t58Var.b);
                }
            }
        }
    }

    public uk6(mu9 mu9Var) {
        vi9.h(mu9Var);
        this.z = mu9Var;
    }

    public uk6(v35 v35Var) {
        v35Var.getClass();
        this.z = v35Var;
    }
}
