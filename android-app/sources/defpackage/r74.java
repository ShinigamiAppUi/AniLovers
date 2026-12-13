package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Handler;
import android.os.Parcel;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.common.api.Status;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.function.Supplier;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r74 implements af4, vd4, zf1, ez3, gx6, mk4, n67, hp, tw5, jr7, lka, zm9, fd9, pu7 {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public r74(byte b) {
        this.z = b;
        switch (b) {
            case 14:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.A = byteArrayOutputStream;
                this.B = new DataOutputStream(byteArrayOutputStream);
                return;
            default:
                this.A = new l93(1000L, (byte) 0);
                this.B = ac4.n(10, new zq1((byte) 16));
                return;
        }
    }

    public void A(oi7 oi7Var) {
        Handler handler = (Handler) this.A;
        if (handler != null) {
            handler.post(new z82((Object) this, (Object) oi7Var, (byte) 15));
        }
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        ((ra6) this.B).b.remove((wf5) this.A);
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
        synchronized (((v15) this.B).C) {
            ((j97) this.A).b(new RuntimeException("Connection failed."));
        }
    }

    @Override // defpackage.zm9
    public /* synthetic */ bo9 a() {
        ft7 ft7Var = (ft7) this.A;
        bo9 a = ((zm9) this.B).a();
        cu3 cu3Var = new cu3((Object) ft7Var, (byte) 26);
        return new zs7(ft7Var.z, a, ft7Var.M, ft7Var.N, ft7Var, cu3Var);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        wf5 wf5Var = (wf5) obj2;
        pd7 pd7Var = (pd7) this.A;
        String str = (String) this.B;
        pd7Var.k();
        rm6 rm6Var = (rm6) ((cqa) obj).m();
        ka q = vk7.q();
        Parcel N0 = rm6Var.N0();
        N0.writeString(str);
        xl7.b(N0, q);
        rm6Var.L1(N0, 5);
        synchronized (pd7Var.S) {
            try {
                if (pd7Var.P != null) {
                    wf5Var.a(lu2.w(new Status(2001, null, null, null)));
                } else {
                    pd7Var.P = wf5Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.af4
    public void b(ze4 ze4Var, int i) {
        int[] iArr = (int[]) this.B;
        try {
            ze4Var.read((byte[]) this.A, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            ze4Var.close();
        }
    }

    public void c(char c) {
        StringBuilder sb = (StringBuilder) this.B;
        if (sb != null) {
            sb.append(c);
            return;
        }
        if (((String) this.A) != null) {
            StringBuilder b = ya5.b();
            this.B = b;
            b.append((String) this.A);
            this.A = null;
            ((StringBuilder) this.B).append(c);
            return;
        }
        this.A = String.valueOf(c);
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        el7 el7Var = (el7) ((gka) this.A).mo9d();
        Handler handler = zz7.a;
        z13.D(handler);
        return new vj7(el7Var, handler, ((a07) this.B).mo9d());
    }

    @Override // defpackage.n67
    public bj8 f(xu6 xu6Var) {
        bj8 bj8Var = (bj8) this.A;
        bj8Var.w((String) this.B, xu6Var);
        return bj8Var;
    }

    @Override // defpackage.fd9
    public /* synthetic */ void g(Object obj) {
        switch (this.z) {
            case 26:
                dr7.f.execute(new ok7((g08) this.B, (byte) 17));
                ((lm0) this.A).g((yz7) obj);
                return;
            case 27:
                ((i78) this.B).m((View) this.A, (sg8) obj);
                return;
            default:
                ((nt7) obj).H((String) this.A, (kg7) this.B);
                return;
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        return new xw4((hi5) ((vd4) this.A).get(), (mx5) ((vd4) this.B).get());
    }

    @Override // defpackage.tw5
    public void h(m67 m67Var) {
        String str;
        Activity activity = (Activity) this.A;
        q93 q93Var = (q93) this.B;
        m67Var.getClass();
        zz7.a();
        ((Queue) m67Var.f.h.get()).add(Long.valueOf(System.currentTimeMillis()));
        byte b = 0;
        if (!m67Var.i.compareAndSet(false, true)) {
            if (true != m67Var.m) {
                str = "ConsentForm#show can only be invoked once.";
            } else {
                str = "Privacy options form is being loading. Please try again later.";
            }
            cx8 cx8Var = new cx8(3, str);
            m67Var.c(cx8Var);
            cx8Var.a();
            q93Var.a();
            return;
        }
        vj7 vj7Var = m67Var.h;
        vj7Var.z.post(new bi7(vj7Var.A, b));
        r47 r47Var = new r47(m67Var, activity);
        m67Var.a.registerActivityLifecycleCallbacks(r47Var);
        m67Var.l.set(r47Var);
        m67Var.b.a = activity;
        Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
        dialog.setContentView(m67Var.h);
        dialog.setCancelable(false);
        Window window = dialog.getWindow();
        if (window == null) {
            cx8 cx8Var2 = new cx8(3, "Activity with null windows is passed in.");
            m67Var.c(cx8Var2);
            cx8Var2.a();
            q93Var.a();
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.setFlags(16777216, 16777216);
        st9.v(window, false);
        m67Var.k.set(q93Var);
        dialog.show();
        m67Var.g = dialog;
        m67Var.h.a("UMP_messagePresented", ClanMemberFilter.NONE);
        m67Var.c(null);
    }

    @Override // defpackage.gx6
    public void i(ol8 ol8Var) {
        ix6 ix6Var = (ix6) this.B;
        SparseArray sparseArray = ix6Var.f;
        if (ol8Var.I() == 0 && (ol8Var.I() & 128) != 0) {
            ol8Var.E(6);
            int B = ol8Var.B() / 4;
            for (int i = 0; i < B; i++) {
                ij8 ij8Var = (ij8) this.A;
                ol8Var.F(ij8Var.a, 0, 4);
                ij8Var.d(0);
                int h = ij8Var.h(16);
                ij8Var.f(3);
                if (h == 0) {
                    ij8Var.f(13);
                } else {
                    int h2 = ij8Var.h(13);
                    if (sparseArray.get(h2) == null) {
                        sparseArray.put(h2, new hx6(new ep5(ix6Var, h2)));
                    }
                }
            }
            sparseArray.remove(0);
        }
    }

    @Override // defpackage.zf1
    public void j() {
        nh4 nh4Var = (nh4) this.A;
        synchronized (nh4Var) {
            nh4Var.B = nh4Var.z.length;
        }
    }

    @Override // defpackage.zf1
    public void k(zr zrVar, Bitmap bitmap) {
        IOException iOException = ((sn1) this.B).A;
        if (iOException != null) {
            if (bitmap != null) {
                zrVar.d(bitmap);
                throw iOException;
            }
            throw iOException;
        }
    }

    public void l(String str) {
        StringBuilder sb = (StringBuilder) this.B;
        if (sb != null) {
            sb.append(str);
            return;
        }
        if (((String) this.A) != null) {
            StringBuilder b = ya5.b();
            this.B = b;
            b.append((String) this.A);
            this.A = null;
            ((StringBuilder) this.B).append(str);
            return;
        }
        this.A = str;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 26:
                dr7.f.execute(new ok7((g08) this.B, (byte) 17));
                ((lm0) this.A).m(th);
                return;
            case 27:
                if (((Boolean) b47.e.c.a(xb7.w6)).booleanValue()) {
                    aka.B.h.e("omid native display exp", th);
                    return;
                }
                return;
            default:
                return;
        }
    }

    public Object n() {
        x25 x25Var = (x25) this.A;
        ArrayDeque arrayDeque = (ArrayDeque) ((SoftReference) x25Var.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            x25Var.set(new SoftReference(arrayDeque));
        }
        if (!arrayDeque.isEmpty()) {
            return arrayDeque.pop();
        }
        return ((Supplier) this.B).get();
    }

    public View o(int i, int i2, int i3, int i4) {
        int i5;
        sz5 sz5Var = (sz5) this.B;
        tz5 tz5Var = (tz5) this.A;
        int h = tz5Var.h();
        int i6 = tz5Var.i();
        if (i2 > i) {
            i5 = 1;
        } else {
            i5 = -1;
        }
        View view = null;
        while (i != i2) {
            View t = tz5Var.t(i);
            int c = tz5Var.c(t);
            int v = tz5Var.v(t);
            sz5Var.b = h;
            sz5Var.c = i6;
            sz5Var.d = c;
            sz5Var.e = v;
            if (i3 != 0) {
                sz5Var.a = i3;
                if (sz5Var.a()) {
                    return t;
                }
            }
            if (i4 != 0) {
                sz5Var.a = i4;
                if (sz5Var.a()) {
                    view = t;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // defpackage.pu7
    public /* synthetic */ void p(String str, int i, String str2, boolean z) {
        g88 g88Var = (g88) this.A;
        Map map = (Map) this.B;
        HashMap hashMap = new HashMap();
        hashMap.put("messageType", "htmlLoaded");
        hashMap.put("id", (String) map.get("id"));
        g88Var.b.d(hashMap);
    }

    public Long q(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        wp4 a = wp4.a(1, "SELECT long_value FROM Preference where `key`=?");
        a.g(1, str);
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            Long l = null;
            if (p.moveToFirst() && !p.isNull(0)) {
                l = Long.valueOf(p.getLong(0));
            }
            return l;
        } finally {
            p.close();
            a.i();
        }
    }

    public String r(iz2 iz2Var) {
        String str;
        synchronized (((l93) this.A)) {
            str = (String) ((l93) this.A).b(iz2Var);
        }
        if (str == null) {
            yr4 yr4Var = (yr4) ((cr8) this.B).c();
            try {
                iz2Var.b(yr4Var.z);
                byte[] digest = yr4Var.z.digest();
                char[] cArr = gx5.b;
                synchronized (cArr) {
                    for (int i = 0; i < digest.length; i++) {
                        byte b = digest[i];
                        int i2 = i * 2;
                        char[] cArr2 = gx5.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
            } finally {
                ((cr8) this.B).b(yr4Var);
            }
        }
        synchronized (((l93) this.A)) {
            ((l93) this.A).f(iz2Var, str);
        }
        return str;
    }

    public ArrayList s(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        wp4 a = wp4.a(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            a.d(1);
        } else {
            a.g(1, str);
        }
        workDatabase_Impl.b();
        Cursor p = kj8.p(workDatabase_Impl, a);
        try {
            ArrayList arrayList = new ArrayList(p.getCount());
            while (p.moveToNext()) {
                arrayList.add(p.getString(0));
            }
            return arrayList;
        } finally {
            p.close();
            a.i();
        }
    }

    public boolean t() {
        if (((StringBuilder) this.B) == null && ((String) this.A) == null) {
            return false;
        }
        return true;
    }

    public String toString() {
        switch (this.z) {
            case 8:
                StringBuilder sb = (StringBuilder) this.B;
                if (sb != null) {
                    return sb.toString();
                }
                String str = (String) this.A;
                if (str == null) {
                    return ClanMemberFilter.NONE;
                }
                return str;
            default:
                return super.toString();
        }
    }

    public void u(q74 q74Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((y91) this.B).e(q74Var);
            workDatabase_Impl.r();
        } finally {
            workDatabase_Impl.o();
        }
    }

    public boolean v(View view) {
        sz5 sz5Var = (sz5) this.B;
        tz5 tz5Var = (tz5) this.A;
        int h = tz5Var.h();
        int i = tz5Var.i();
        int c = tz5Var.c(view);
        int v = tz5Var.v(view);
        sz5Var.b = h;
        sz5Var.c = i;
        sz5Var.d = c;
        sz5Var.e = v;
        sz5Var.a = 24579;
        return sz5Var.a();
    }

    public void w(Object obj) {
        x25 x25Var = (x25) this.A;
        ArrayDeque arrayDeque = (ArrayDeque) ((SoftReference) x25Var.get()).get();
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            x25Var.set(new SoftReference(arrayDeque));
        }
        if (arrayDeque.size() < 12) {
            arrayDeque.push(obj);
        }
    }

    public void x() {
        StringBuilder sb = (StringBuilder) this.B;
        if (sb != null) {
            String[] strArr = ya5.a;
            if (sb.length() <= 8192) {
                sb.delete(0, sb.length());
                ya5.e.w(sb);
            }
            this.B = null;
        }
        this.A = null;
    }

    public String y() {
        StringBuilder sb = (StringBuilder) this.B;
        if (sb != null) {
            String k = ya5.k(sb);
            this.A = k;
            this.B = null;
            return k;
        }
        String str = (String) this.A;
        if (str != null) {
            return str;
        }
        return ClanMemberFilter.NONE;
    }

    private final void z(Throwable th) {
    }

    @Override // defpackage.jr7
    /* renamed from: a */
    public void mo7a() {
        yb8.a("callJs > getEngine: Promise rejected");
        ((ir7) this.A).b(new sh("Unable to obtain a JavascriptEngine.", (byte) 7));
        ((ji7) this.B).B();
    }

    public /* synthetic */ r74(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ r74(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public r74(Handler handler, g3a g3aVar) {
        this.z = (byte) 13;
        if (g3aVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.A = handler;
        this.B = g3aVar;
    }

    public r74(ra6 ra6Var, wf5 wf5Var) {
        this.z = (byte) 11;
        this.A = wf5Var;
        Objects.requireNonNull(ra6Var);
        this.B = ra6Var;
    }

    public r74(ix6 ix6Var) {
        this.z = (byte) 16;
        this.B = ix6Var;
        this.A = new ij8(4, new byte[4]);
    }

    public r74(ji7 ji7Var, vi7 vi7Var, ir7 ir7Var) {
        this.z = (byte) 21;
        this.A = ir7Var;
        this.B = ji7Var;
    }

    public r74(y98 y98Var, String str, kg7 kg7Var) {
        this.z = (byte) 29;
        this.A = str;
        this.B = kg7Var;
        Objects.requireNonNull(y98Var);
    }

    public /* synthetic */ r74(byte b, boolean z) {
        this.z = b;
    }

    public r74(WorkDatabase_Impl workDatabase_Impl, byte b) {
        this.z = b;
        switch (b) {
            case 10:
                this.A = workDatabase_Impl;
                this.B = new y91(workDatabase_Impl, (byte) 6);
                return;
            default:
                this.A = workDatabase_Impl;
                this.B = new y91(workDatabase_Impl, (byte) 1);
                return;
        }
    }

    public r74(Supplier supplier) {
        this.z = (byte) 6;
        this.B = supplier;
        final c30 c30Var = new c30((byte) 4);
        this.A = new ThreadLocal() { // from class: x25
            @Override // java.lang.ThreadLocal
            public final /* synthetic */ Object initialValue() {
                return c30.this.get();
            }
        };
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, sz5] */
    public r74(tz5 tz5Var) {
        this.z = (byte) 9;
        this.A = tz5Var;
        ?? obj = new Object();
        obj.a = 0;
        this.B = obj;
    }

    public r74(Object obj) {
        this.z = (byte) 3;
        this.A = obj;
    }

    @Override // defpackage.gx6
    public void e(ar8 ar8Var, lm6 lm6Var, mr5 mr5Var) {
    }
}
