package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.provider.Settings;
import android.util.Base64;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes.dex */
public final class my8 implements ky, cs8, w88 {
    public static final Object E = new Object();
    public final Object A;
    public final Object B;
    public Object C;
    public Object D;
    public boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0299  */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v18, types: [ir2, nq2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public my8(defpackage.lca r31, defpackage.cja r32) {
        /*
            Method dump skipped, instructions count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my8.<init>(lca, cja):void");
    }

    public static int e(jy jyVar, int i) {
        int hashCode = jyVar.b.hashCode() + (jyVar.a * 31);
        o51 o51Var = jyVar.e;
        if (i < 2) {
            long a = mu0.a(o51Var);
            return (hashCode * 31) + ((int) (a ^ (a >>> 32)));
        }
        return o51Var.hashCode() + (hashCode * 31);
    }

    public static jy m(int i, DataInputStream dataInputStream) {
        o51 r;
        int readInt = dataInputStream.readInt();
        String readUTF = dataInputStream.readUTF();
        if (i < 2) {
            long readLong = dataInputStream.readLong();
            nn7 nn7Var = new nn7((byte) 10);
            nn7Var.a("exo_len", Long.valueOf(readLong));
            r = o51.c.b(nn7Var);
        } else {
            r = a07.r(dataInputStream);
        }
        return new jy(readInt, readUTF, r);
    }

    public static my8 o(jv8 jv8Var, lv8 lv8Var, nv8 nv8Var, nv8 nv8Var2, boolean z) {
        if (nv8Var != nv8.NONE) {
            jv8 jv8Var2 = jv8.DEFINED_BY_JAVASCRIPT;
            nv8 nv8Var3 = nv8.NATIVE;
            if (jv8Var == jv8Var2 && nv8Var == nv8Var3) {
                yh.l("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
                return null;
            }
            if (lv8Var == lv8.DEFINED_BY_JAVASCRIPT && nv8Var == nv8Var3) {
                yh.l("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
                return null;
            }
            return new my8(jv8Var, lv8Var, nv8Var, nv8Var2, z);
        }
        yh.l("Impression owner is none");
        return null;
    }

    public static String y(b77 b77Var) {
        k77 F = l77.F();
        String y = b77Var.y().y();
        F.c();
        ((l77) F.A).H(y);
        String z = b77Var.y().z();
        F.c();
        ((l77) F.A).I(z);
        long B = b77Var.y().B();
        F.c();
        ((l77) F.A).K(B);
        long C = b77Var.y().C();
        F.c();
        ((l77) F.A).L(C);
        long A = b77Var.y().A();
        F.c();
        ((l77) F.A).J(A);
        return ww5.b(((l77) F.d()).b());
    }

    public static String z(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        e47 y = f47.y();
        y.c();
        ((f47) y.A).C(5);
        ft9 v = ht9.v(bArr, 0, bArr.length);
        y.c();
        ((f47) y.A).z(v);
        return Base64.encodeToString(((f47) y.d()).b(), 11);
    }

    public void A(int i, long j) {
        ((ay8) this.D).c(i, j);
    }

    public synchronized byte[] B(Map map) {
        Object obj;
        long currentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.A;
        } catch (Exception e) {
            ((xw8) this.D).c(2007, System.currentTimeMillis() - currentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    public l77 C(int i) {
        String string;
        pt9 a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.B;
        String str = (String) this.C;
        if (i == 1) {
            string = sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null);
        } else {
            string = sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        }
        if (string != null) {
            long currentTimeMillis = System.currentTimeMillis();
            try {
                byte[] n = ww5.n(string);
                ft9 v = ht9.v(n, 0, n.length);
                if (this.z) {
                    pt9 pt9Var = pt9.a;
                    int i2 = bt9.a;
                    a = pt9.b;
                } else {
                    a = pt9.a();
                }
                return l77.E(v, a);
            } catch (iu9 unused) {
            } catch (NullPointerException unused2) {
                this.A(2029, currentTimeMillis);
            } catch (RuntimeException unused3) {
                this.A(2032, currentTimeMillis);
            }
        }
        return null;
    }

    @Override // defpackage.ky
    public void a(HashMap hashMap) {
        DataOutputStream dataOutputStream;
        nb3 nb3Var = (nb3) this.C;
        DataOutputStream dataOutputStream2 = null;
        try {
            ag x = nb3Var.x();
            uo4 uo4Var = (uo4) this.D;
            if (uo4Var == null) {
                this.D = new BufferedOutputStream(x);
            } else {
                uo4Var.a(x);
            }
            dataOutputStream = new DataOutputStream((uo4) this.D);
        } catch (Throwable th) {
            th = th;
        }
        try {
            dataOutputStream.writeInt(2);
            dataOutputStream.writeInt(0);
            dataOutputStream.writeInt(hashMap.size());
            int i = 0;
            for (jy jyVar : hashMap.values()) {
                dataOutputStream.writeInt(jyVar.a);
                dataOutputStream.writeUTF(jyVar.b);
                a07.v(jyVar.e, dataOutputStream);
                i += e(jyVar, 2);
            }
            dataOutputStream.writeInt(i);
            dataOutputStream.close();
            ((File) nb3Var.B).delete();
            String str = hx5.a;
            this.z = false;
        } catch (Throwable th2) {
            th = th2;
            dataOutputStream2 = dataOutputStream;
            hx5.f(dataOutputStream2);
            throw th;
        }
    }

    @Override // defpackage.ky
    public void b(jy jyVar, boolean z) {
        this.z = true;
    }

    @Override // defpackage.ky
    public void c(jy jyVar) {
        this.z = true;
    }

    public void d() {
        TabLayout tabLayout = (TabLayout) this.A;
        ViewPager2 viewPager2 = (ViewPager2) this.B;
        if (!this.z) {
            ph4 adapter = viewPager2.getAdapter();
            this.D = adapter;
            if (adapter != null) {
                this.z = true;
                ((ArrayList) viewPager2.B.b).add(new df5(tabLayout));
                ef5 ef5Var = new ef5(viewPager2);
                ArrayList arrayList = tabLayout.o0;
                if (!arrayList.contains(ef5Var)) {
                    arrayList.add(ef5Var);
                }
                ((ph4) this.D).a.registerObserver(new i22(this, (byte) 2));
                g();
                tabLayout.l(viewPager2.getCurrentItem(), 0.0f, true, true, true);
                return;
            }
            yh.h("TabLayoutMediator attached before ViewPager2 has an adapter");
            return;
        }
        yh.h("TabLayoutMediator is already attached");
    }

    @Override // defpackage.ky
    public boolean f() {
        nb3 nb3Var = (nb3) this.C;
        if (!((File) nb3Var.A).exists() && !((File) nb3Var.B).exists()) {
            return false;
        }
        return true;
    }

    public void g() {
        TabLayout tabLayout = (TabLayout) this.A;
        tabLayout.i();
        ph4 ph4Var = (ph4) this.D;
        if (ph4Var != null) {
            int b = ph4Var.b();
            for (int i = 0; i < b; i++) {
                af5 h = tabLayout.h();
                ((cf5) this.C).c(h, i);
                tabLayout.a(h, false);
            }
            if (b > 0) {
                int min = Math.min(((ViewPager2) this.B).getCurrentItem(), tabLayout.getTabCount() - 1);
                if (min != tabLayout.getSelectedTabPosition()) {
                    tabLayout.k(tabLayout.g(min), true);
                }
            }
        }
    }

    @Override // defpackage.ky
    public void h(HashMap hashMap) {
        if (!this.z) {
            return;
        }
        a(hashMap);
    }

    @Override // defpackage.ky
    public void j(HashMap hashMap, SparseArray sparseArray) {
        BufferedInputStream bufferedInputStream;
        DataInputStream dataInputStream;
        int readInt;
        DataInputStream dataInputStream2;
        int i;
        int readInt2;
        boolean z = true;
        st9.p(!this.z);
        Cipher cipher = (Cipher) this.A;
        nb3 nb3Var = (nb3) this.C;
        File file = (File) nb3Var.A;
        File file2 = (File) nb3Var.A;
        File file3 = (File) nb3Var.B;
        if (!file.exists() && !file3.exists()) {
            return;
        }
        DataInputStream dataInputStream3 = null;
        try {
            if (file3.exists()) {
                file2.delete();
                file3.renameTo(file2);
            }
            bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
            dataInputStream = new DataInputStream(bufferedInputStream);
            try {
                readInt = dataInputStream.readInt();
            } catch (IOException unused) {
                dataInputStream3 = dataInputStream;
            } catch (Throwable th) {
                th = th;
                dataInputStream3 = dataInputStream;
            }
        } catch (IOException unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        if (readInt >= 0 && readInt <= 2) {
            if ((dataInputStream.readInt() & 1) != 0) {
                if (cipher != null) {
                    byte[] bArr = new byte[16];
                    dataInputStream.readFully(bArr);
                    IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                    try {
                        SecretKeySpec secretKeySpec = (SecretKeySpec) this.B;
                        String str = hx5.a;
                        cipher.init(2, secretKeySpec, ivParameterSpec);
                        dataInputStream2 = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                    } catch (InvalidAlgorithmParameterException e) {
                        e = e;
                        throw new IllegalStateException(e);
                    } catch (InvalidKeyException e2) {
                        e = e2;
                        throw new IllegalStateException(e);
                    }
                }
            } else {
                dataInputStream2 = dataInputStream;
            }
            try {
                int readInt3 = dataInputStream2.readInt();
                i = 0;
                for (int i2 = 0; i2 < readInt3; i2++) {
                    jy m = m(readInt, dataInputStream2);
                    String str2 = m.b;
                    hashMap.put(str2, m);
                    sparseArray.put(m.a, str2);
                    i += e(m, readInt);
                }
                readInt2 = dataInputStream2.readInt();
                if (dataInputStream2.read() != -1) {
                    z = false;
                }
            } catch (IOException unused3) {
                dataInputStream3 = dataInputStream2;
                if (dataInputStream3 != null) {
                    hx5.f(dataInputStream3);
                }
                hashMap.clear();
                sparseArray.clear();
                file2.delete();
                file3.delete();
            } catch (Throwable th3) {
                dataInputStream3 = dataInputStream2;
                th = th3;
                if (dataInputStream3 != null) {
                    hx5.f(dataInputStream3);
                }
                throw th;
            }
            if (readInt2 == i && z) {
                hx5.f(dataInputStream2);
                return;
            }
            hx5.f(dataInputStream2);
            hashMap.clear();
            sparseArray.clear();
            file2.delete();
            file3.delete();
        }
        hx5.f(dataInputStream);
        hashMap.clear();
        sparseArray.clear();
        file2.delete();
        file3.delete();
    }

    @Override // defpackage.cs8
    public Object k(Object obj) {
        int i;
        long j;
        long j2;
        int i2;
        int i3;
        dg8 dg8Var = (dg8) ((ct) this.A).A;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (!((uz9) dg8Var.A).t()) {
            y97 y97Var = (y97) this.D;
            t97 t97Var = (t97) this.C;
            ArrayList arrayList = (ArrayList) this.B;
            boolean z = this.z;
            v97 O = w97.O();
            O.c();
            ((w97) O.A).z(arrayList);
            Context context = dg8Var.C;
            int i4 = 1;
            if (Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0) {
                i = 2;
            } else {
                i = 1;
            }
            O.c();
            ((w97) O.A).G(i);
            int d = aka.B.f.d(context, dg8Var.E);
            O.c();
            ((w97) O.A).H(d);
            bg8 bg8Var = dg8Var.F;
            synchronized (bg8Var.h) {
                j = bg8Var.c;
            }
            O.c();
            ((w97) O.A).E(j);
            synchronized (bg8Var) {
                synchronized (bg8Var.j) {
                    j2 = bg8Var.e;
                }
            }
            O.c();
            ((w97) O.A).y(j2);
            synchronized (bg8Var.g) {
                i2 = bg8Var.b;
            }
            O.c();
            ((w97) O.A).I(i2);
            O.c();
            ((w97) O.A).K(y97Var);
            O.c();
            ((w97) O.A).A(t97Var);
            int i5 = dg8Var.G;
            O.c();
            ((w97) O.A).J(i5);
            if (z) {
                i3 = 2;
            } else {
                i3 = 1;
            }
            O.c();
            ((w97) O.A).D(i3);
            long a = bg8Var.a();
            O.c();
            ((w97) O.A).L(a);
            long currentTimeMillis = System.currentTimeMillis();
            O.c();
            ((w97) O.A).C(currentTimeMillis);
            if (Settings.Global.getInt(context.getContentResolver(), "wifi_on", 0) != 0) {
                i4 = 2;
            }
            O.c();
            ((w97) O.A).B(i4);
            byte[] b = ((w97) O.d()).b();
            sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'completed_requests'");
            if (!z) {
                sQLiteDatabase.execSQL("UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = 'failed_requests'");
            }
            rl6.F(sQLiteDatabase, dg8Var.F.a(), b);
            return null;
        }
        return null;
    }

    @Override // defpackage.ky
    public void l() {
        nb3 nb3Var = (nb3) this.C;
        ((File) nb3Var.A).delete();
        ((File) nb3Var.B).delete();
    }

    public synchronized String n(Context context) {
        byte[] B;
        try {
            HashMap d = ((py8) this.C).d();
            d.put("f", "q");
            d.put("ctx", context);
            d.put("aid", null);
            B = B(d);
            if (this.z) {
                d.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return z(B);
    }

    public boolean p(b77 b77Var, gj6 gj6Var) {
        boolean z;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (E) {
            try {
                l77 C = C(1);
                String y = b77Var.y().y();
                if (C != null && C.y().equals(y)) {
                    A(4014, currentTimeMillis);
                    return false;
                }
                long currentTimeMillis2 = System.currentTimeMillis();
                File u = u(y);
                if (u.exists()) {
                    String str = "1";
                    if (true != u.isDirectory()) {
                        str = "0";
                    }
                    boolean isFile = u.isFile();
                    String str2 = "1";
                    if (true != isFile) {
                        str2 = "0";
                    }
                    StringBuilder sb = new StringBuilder(7);
                    sb.append("d:");
                    sb.append(str);
                    sb.append(",f:");
                    sb.append(str2);
                    ((ay8) this.D).t0(currentTimeMillis2, 4023, sb.toString());
                    A(4015, currentTimeMillis2);
                } else if (!u.mkdirs()) {
                    String str3 = "1";
                    if (true != u.canWrite()) {
                        str3 = "0";
                    }
                    ((ay8) this.D).t0(currentTimeMillis2, 4024, "cw:".concat(str3));
                    A(4015, currentTimeMillis2);
                    return false;
                }
                File u2 = u(y);
                File file = new File(u2, "pcam.jar");
                File file2 = new File(u2, "pcbc");
                if (!co0.y(file, b77Var.z().b())) {
                    A(4016, currentTimeMillis);
                    return false;
                }
                if (!co0.y(file2, b77Var.A().b())) {
                    A(4017, currentTimeMillis);
                    return false;
                }
                if (gj6Var != null) {
                    try {
                        z = vw8.a(file);
                    } catch (GeneralSecurityException unused) {
                        z = false;
                    }
                    if (!z) {
                        A(4018, currentTimeMillis);
                        co0.D(u2);
                        return false;
                    }
                }
                String y2 = y(b77Var);
                long currentTimeMillis3 = System.currentTimeMillis();
                SharedPreferences sharedPreferences = (SharedPreferences) this.B;
                String string = sharedPreferences.getString("LATMTD".concat(String.valueOf((String) this.C)), null);
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putString("LATMTD".concat(String.valueOf((String) this.C)), y2);
                if (string != null) {
                    edit.putString("FBAMTD".concat(String.valueOf((String) this.C)), string);
                }
                if (!edit.commit()) {
                    A(4019, currentTimeMillis3);
                    return false;
                }
                HashSet hashSet = new HashSet();
                l77 C2 = C(1);
                if (C2 != null) {
                    hashSet.add(C2.y());
                }
                l77 C3 = C(2);
                if (C3 != null) {
                    hashSet.add(C3.y());
                }
                for (File file3 : new File(((Context) this.A).getDir("pccache", 0), (String) this.C).listFiles()) {
                    if (!hashSet.contains(file3.getName())) {
                        co0.D(file3);
                    }
                }
                A(5014, currentTimeMillis);
                return true;
            } finally {
            }
        }
    }

    public synchronized String q(Context context, View view, Activity activity) {
        byte[] B;
        try {
            HashMap e = ((py8) this.C).e();
            e.put("f", "v");
            e.put("ctx", context);
            e.put("aid", null);
            e.put("view", view);
            e.put("act", activity);
            B = B(e);
            if (this.z) {
                e.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return z(B);
    }

    public boolean r(b77 b77Var) {
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (E) {
            try {
                if (!co0.y(new File(u(b77Var.y().y()), "pcbc"), b77Var.A().b())) {
                    A(4020, currentTimeMillis);
                    return false;
                }
                String y = y(b77Var);
                SharedPreferences.Editor edit = ((SharedPreferences) this.B).edit();
                edit.putString("LATMTD".concat(String.valueOf((String) this.C)), y);
                boolean commit = edit.commit();
                if (commit) {
                    A(5015, currentTimeMillis);
                } else {
                    A(4021, currentTimeMillis);
                }
                return commit;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized String s(Context context, String str, View view, Activity activity) {
        byte[] B;
        try {
            HashMap l = ((py8) this.C).l();
            l.put("f", "c");
            l.put("ctx", context);
            l.put("cs", str);
            l.put("aid", null);
            l.put("view", view);
            l.put("act", activity);
            B = B(l);
            if (this.z) {
                l.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return z(B);
    }

    public synchronized void t(MotionEvent motionEvent) {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            HashMap b = ((py8) this.C).b();
            b.put("aid", null);
            b.put("evt", motionEvent);
            Object obj = this.A;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, b);
            ((xw8) this.D).b(3003, System.currentTimeMillis() - currentTimeMillis);
        } catch (Exception e) {
            throw new ny8(2005, e);
        }
    }

    public File u(String str) {
        return new File(new File(((Context) this.A).getDir("pccache", 0), (String) this.C), str);
    }

    public synchronized boolean v() {
        Object obj;
        try {
            obj = this.A;
        } catch (Exception e) {
            throw new ny8(2001, e);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    public synchronized void w() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            Object obj = this.A;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((xw8) this.D).b(3001, System.currentTimeMillis() - currentTimeMillis);
        } catch (Exception e) {
            throw new ny8(2003, e);
        }
    }

    public synchronized int x() {
        Object obj;
        try {
            obj = this.A;
        } catch (Exception e) {
            throw new ny8(2006, e);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    @Override // defpackage.ky
    public void i(long j) {
    }

    @Override // defpackage.w88
    /* renamed from: k, reason: collision with other method in class */
    public /* synthetic */ void mo15k(Object obj) {
        ((lqa) obj).n(0, ((ama) this.A).a, (ipa) this.B, (hq3) this.C, (IOException) this.D, this.z);
    }

    public my8(Context context) {
        this.A = context;
        this.B = new lk3(context, (byte) 6);
    }

    public /* synthetic */ my8(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
        this.z = z;
    }

    public my8(jv8 jv8Var, lv8 lv8Var, nv8 nv8Var, nv8 nv8Var2, boolean z) {
        this.C = jv8Var;
        this.D = lv8Var;
        this.A = nv8Var;
        this.B = nv8Var2;
        this.z = z;
    }

    public my8(tsa tsaVar, boolean[] zArr) {
        this.A = tsaVar;
        this.B = zArr;
        int i = tsaVar.a;
        this.C = new boolean[i];
        this.D = new boolean[i];
    }

    public my8(Context context, a77 a77Var, ay8 ay8Var, boolean z) {
        this.z = false;
        this.A = context;
        this.C = Integer.toString(a77Var.z);
        this.B = context.getSharedPreferences("pcvmspf", 0);
        this.D = ay8Var;
        this.z = z;
    }

    public /* synthetic */ my8(ct ctVar, boolean z, ArrayList arrayList, t97 t97Var, y97 y97Var) {
        this.A = ctVar;
        this.z = z;
        this.B = arrayList;
        this.C = t97Var;
        this.D = y97Var;
    }

    public my8(ija ijaVar, cja cjaVar) {
        this.z = false;
        ija.B().equals(ijaVar);
        this.C = ijaVar.t();
        this.A = ijaVar.u();
        int i = hr2.B;
        Object[] objArr = jk4.H;
        int y = ijaVar.y() + 3;
        t4.e(y, "expectedSize");
        wd2 wd2Var = new wd2(y, (byte) 5);
        for (oja ojaVar : ijaVar.x()) {
            int G = ojaVar.G();
            int i2 = G - 1;
            if (G == 0) {
                throw null;
            }
            if (i2 == 0) {
                wd2Var.s(ojaVar.t(), Long.valueOf(ojaVar.u()));
            } else if (i2 == 1) {
                wd2Var.s(ojaVar.t(), Boolean.valueOf(ojaVar.v()));
            } else if (i2 == 2) {
                wd2Var.s(ojaVar.t(), Double.valueOf(ojaVar.w()));
            } else if (i2 == 3) {
                wd2Var.s(ojaVar.t(), ojaVar.x());
            } else if (i2 == 4) {
                wd2Var.s(ojaVar.t(), ojaVar.y().l());
            }
        }
        wd2Var.s("__phenotype_server_token", ijaVar.v());
        wd2Var.s("__phenotype_snapshot_token", ijaVar.t());
        wd2Var.s("__phenotype_configuration_version", Long.valueOf(ijaVar.w()));
        this.B = wd2Var.g(false);
        this.D = cjaVar;
    }

    public my8(TabLayout tabLayout, ViewPager2 viewPager2, cf5 cf5Var) {
        this.A = tabLayout;
        this.B = viewPager2;
        this.C = cf5Var;
    }

    public my8(File file) {
        this.A = null;
        this.B = null;
        this.C = new nb3(file);
    }
}
