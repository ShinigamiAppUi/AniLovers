package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import androidx.work.impl.WorkDatabase_Impl;
import com.bumptech.glide.a;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class nn7 implements f21, nw1, ir, xd4 {
    public static lq7 C;
    public static final String[] D = {ClanIdentityField.NAME, "length", "last_touch_timestamp"};
    public static final pz3 E = new Object();
    public static final oz3 F = new Object();
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public nn7(byte b) {
        this.z = b;
        switch (b) {
            case 4:
                this.A = new Rect();
                this.B = new Rect();
                return;
            case 10:
                this.A = new HashMap();
                this.B = new ArrayList();
                return;
            case 16:
                this.A = new HashMap();
                this.B = new aq4((byte) 7);
                return;
            case 17:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.A = byteArrayOutputStream;
                this.B = new DataOutputStream(byteArrayOutputStream);
                return;
            case 22:
                this.A = new wf2(null);
                this.B = new HashMap();
                return;
            case 28:
                this.A = new AtomicReference();
                this.B = new g15(0);
                return;
            default:
                this.A = new o53();
                this.B = new Object();
                J(F);
                return;
        }
    }

    public an4 A(Context context, a aVar, y23 y23Var, j12 j12Var, boolean z) {
        gx5.c();
        gx5.c();
        HashMap hashMap = (HashMap) this.A;
        an4 an4Var = (an4) hashMap.get(y23Var);
        if (an4Var == null) {
            s23 s23Var = new s23(y23Var);
            an4 a = ((bn4) this.B).a(aVar, s23Var, new yq1(this, j12Var), context);
            hashMap.put(y23Var, a);
            s23Var.f(new z23(this, y23Var));
            if (z) {
                a.m();
            }
            return a;
        }
        return an4Var;
    }

    public void B(long j) {
        s55 s55Var = (s55) this.A;
        try {
            String hexString = Long.toHexString(j);
            this.B = "ExoPlayerCacheFileMetadata" + hexString;
            if (ly5.a(s55Var.getReadableDatabase(), 2, hexString) != 1) {
                SQLiteDatabase writableDatabase = s55Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    ly5.b(writableDatabase, 2, hexString);
                    writableDatabase.execSQL("DROP TABLE IF EXISTS " + ((String) this.B));
                    writableDatabase.execSQL("CREATE TABLE " + ((String) this.B) + " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)");
                    writableDatabase.setTransactionSuccessful();
                } finally {
                    writableDatabase.endTransaction();
                }
            }
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    public void C() {
        String str = (String) this.A;
        if (((FileChannel) this.B) == null) {
            try {
                File file = new File(str);
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                this.B = channel;
                if (channel != null) {
                    channel.lock();
                }
            } catch (Throwable th) {
                FileChannel fileChannel = (FileChannel) this.B;
                if (fileChannel != null) {
                    fileChannel.close();
                }
                this.B = null;
                uq1.h(sr1.l("Unable to lock file: '", str, "'."), th);
            }
        }
    }

    public void D(fy1 fy1Var) {
        f8 f8Var = (f8) this.B;
        aq4 aq4Var = (aq4) this.A;
        int i = fy1Var.b;
        if (i == 0) {
            f8Var.execute(new u28(aq4Var, fy1Var.a, (byte) 3));
        } else {
            f8Var.execute(new dq((Object) aq4Var, i, (byte) 1));
        }
    }

    public void E(b64 b64Var, Object obj) {
        HashMap hashMap = (HashMap) this.B;
        wf2 wf2Var = (wf2) hashMap.get(b64Var);
        if (wf2Var == null) {
            wf2Var = new wf2(b64Var);
            wf2Var.d = wf2Var;
            wf2 wf2Var2 = (wf2) this.A;
            wf2Var.d = wf2Var2.d;
            wf2Var.c = wf2Var2;
            wf2Var2.d = wf2Var;
            wf2Var.d.c = wf2Var;
            hashMap.put(b64Var, wf2Var);
        } else {
            b64Var.a();
        }
        ArrayList arrayList = wf2Var.b;
        if (arrayList == null) {
            arrayList = new ArrayList();
            wf2Var.b = arrayList;
        }
        arrayList.add(obj);
    }

    public void F(String str) {
        ke1 ke1Var;
        synchronized (this) {
            try {
                ke1Var = (ke1) ((HashMap) this.A).get(str);
                b79.e("Argument must not be null", ke1Var);
                int i = ke1Var.b;
                if (i >= 1) {
                    int i2 = i - 1;
                    ke1Var.b = i2;
                    if (i2 == 0) {
                        ke1 ke1Var2 = (ke1) ((HashMap) this.A).remove(str);
                        if (ke1Var2.equals(ke1Var)) {
                            aq4 aq4Var = (aq4) this.B;
                            synchronized (((ArrayDeque) aq4Var.A)) {
                                try {
                                    if (((ArrayDeque) aq4Var.A).size() < 10) {
                                        ((ArrayDeque) aq4Var.A).offer(ke1Var2);
                                    }
                                } finally {
                                }
                            }
                        } else {
                            throw new IllegalStateException("Removed the wrong lock, expected to remove: " + ke1Var + ", but actually removed: " + ke1Var2 + ", safeKey: " + str);
                        }
                    }
                } else {
                    throw new IllegalStateException("Cannot release a lock that is not held, safeKey: " + str + ", interestedThreads: " + ke1Var.b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ke1Var.a.unlock();
    }

    public void G(Set set) {
        ((String) this.B).getClass();
        try {
            SQLiteDatabase writableDatabase = ((s55) this.A).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    writableDatabase.delete((String) this.B, "name = ?", new String[]{(String) it.next()});
                }
                writableDatabase.setTransactionSuccessful();
                writableDatabase.endTransaction();
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    public Object H() {
        int i;
        wf2 wf2Var = (wf2) this.A;
        wf2 wf2Var2 = wf2Var.d;
        while (true) {
            boolean equals = wf2Var2.equals(wf2Var);
            Object obj = wf2Var2.a;
            Object obj2 = null;
            if (equals) {
                return null;
            }
            ArrayList arrayList = wf2Var2.b;
            if (arrayList != null) {
                i = arrayList.size();
            } else {
                i = 0;
            }
            if (i > 0) {
                obj2 = wf2Var2.b.remove(i - 1);
            }
            if (obj2 != null) {
                return obj2;
            }
            wf2 wf2Var3 = wf2Var2.d;
            wf2Var3.c = wf2Var2.c;
            wf2Var2.c.d = wf2Var3;
            ((HashMap) this.B).remove(obj);
            ((b64) obj).a();
            wf2Var2 = wf2Var2.d;
        }
    }

    public void I(long j, long j2, String str) {
        ((String) this.B).getClass();
        try {
            SQLiteDatabase writableDatabase = ((s55) this.A).getWritableDatabase();
            ContentValues contentValues = new ContentValues();
            contentValues.put(ClanIdentityField.NAME, str);
            contentValues.put("length", Long.valueOf(j));
            contentValues.put("last_touch_timestamp", Long.valueOf(j2));
            writableDatabase.replaceOrThrow((String) this.B, null, contentValues);
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    public void J(rl6 rl6Var) {
        sx4 sx4Var = (sx4) this.B;
        ((kq3) this.A).i(rl6Var);
        if (rl6Var instanceof pz3) {
            sx4Var.i((pz3) rl6Var);
        } else if (rl6Var instanceof nz3) {
            sx4Var.j(((nz3) rl6Var).D);
        }
    }

    public void K(re4 re4Var) {
        lq7 lq7Var;
        tx3 tx3Var;
        lq7 lq7Var2;
        q6a j;
        long currentTimeMillis = System.currentTimeMillis();
        Context context = (Context) this.A;
        synchronized (nn7.class) {
            try {
                lq7Var = C;
                if (lq7Var == null) {
                    a07 a07Var = w17.g.b;
                    ej7 ej7Var = new ej7();
                    a07Var.getClass();
                    lq7Var = (lq7) new nl6(a07Var, context, ej7Var).d(context, false);
                    C = lq7Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (lq7Var == null) {
            re4Var.a("Internal Error, query info generator is null.");
            return;
        }
        tx3 tx3Var2 = new tx3(context);
        cg0 cg0Var = (cg0) this.B;
        if (cg0Var == null) {
            tx3Var = tx3Var2;
            lq7Var2 = lq7Var;
            j = new q6a(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, currentTimeMillis, 0L, -1);
        } else {
            tx3Var = tx3Var2;
            lq7Var2 = lq7Var;
            cg0Var.d = currentTimeMillis;
            j = i9a.j(context, cg0Var);
        }
        try {
            lq7Var2.T0(tx3Var, new pq7(null, "BANNER", null, j), new mn7(this, re4Var));
        } catch (RemoteException unused) {
            re4Var.a("Internal Error.");
        }
    }

    public void a(String str, Object obj) {
        HashMap hashMap = (HashMap) this.A;
        obj.getClass();
        hashMap.put(str, obj);
        ((ArrayList) this.B).remove(str);
    }

    @Override // defpackage.ir
    public void b(kr krVar) {
        krVar.getClass();
        qz qzVar = (qz) this.A;
        if (!(qzVar.s() instanceof hv3)) {
            return;
        }
        if (krVar.a == 0) {
            ab3 ab3Var = (ab3) this.B;
            ab3Var.C = 0;
            ab3Var.D = 0;
            qzVar.resumeWith(ab3Var.w);
            return;
        }
        qzVar.resumeWith(new jo4(new Exception(sm4.o(krVar.a, "Billing setup failed: "))));
    }

    public void c() {
        String str = (String) this.A;
        try {
            new File((File) ((os1) this.B).B, str).createNewFile();
        } catch (IOException e) {
            Log.e("FirebaseCrashlytics", "Error creating marker: ".concat(str), e);
        }
    }

    public zp[] d(Handler handler, gp1 gp1Var, gp1 gp1Var2, gp1 gp1Var3, gp1 gp1Var4) {
        boolean z;
        boolean z2;
        jg jgVar;
        ArrayList arrayList = new ArrayList();
        Context context = (Context) this.A;
        kf3 kf3Var = new kf3(context);
        j71 j71Var = (j71) this.B;
        kf3Var.c = j71Var;
        kf3Var.d = (short) 5000;
        kf3Var.e = handler;
        kf3Var.f = gp1Var;
        kf3Var.g = (byte) 50;
        boolean z3 = true;
        st9.p(!kf3Var.b);
        Handler handler2 = kf3Var.e;
        if ((handler2 == null && kf3Var.f == null) || (handler2 != null && kf3Var.f != null)) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        kf3Var.b = true;
        arrayList.add(new mf3(kf3Var));
        c51 c51Var = new c51(context, (byte) 0);
        st9.p(!c51Var.b);
        c51Var.b = true;
        if (((yp7) c51Var.e) == null) {
            c51Var.e = new yp7(new mh[0]);
        }
        hi hiVar = (hi) c51Var.g;
        y41 y41Var = (y41) c51Var.h;
        if (hiVar == null) {
            if (y41Var == null) {
                c51Var.h = new y41(context, (byte) 0);
            }
            if (((bla) c51Var.f) == null) {
                c51Var.f = bla.D;
            }
            fp5 fp5Var = new fp5(context);
            if (context != null) {
                jgVar = null;
            } else {
                jgVar = (jg) c51Var.d;
            }
            Context context2 = (Context) fp5Var.A;
            if (context2 == null) {
                fp5Var.D = jgVar;
            }
            y41 y41Var2 = (y41) c51Var.h;
            fp5Var.B = y41Var2;
            fp5Var.C = (bla) c51Var.f;
            if (y41Var2 == null) {
                fp5Var.B = new y41(context2, (byte) 0);
            }
            c51Var.g = new hi(fp5Var);
        } else {
            if (y41Var == null) {
                z2 = true;
            } else {
                z2 = false;
            }
            st9.p(z2);
            if (((bla) c51Var.f) != null) {
                z3 = false;
            }
            st9.p(z3);
        }
        arrayList.add(new ve3((Context) this.A, j71Var, handler, gp1Var2, new g51(c51Var)));
        arrayList.add(new ah5(gp1Var3, handler.getLooper()));
        Looper looper = handler.getLooper();
        for (int i = 0; i < 4; i++) {
            arrayList.add(new en3(gp1Var4, looper));
        }
        arrayList.add(new hz());
        arrayList.add(new kq2(new vr(context, (byte) 0)));
        return (zp[]) arrayList.toArray(new zp[0]);
    }

    public void e(j41 j41Var) {
        synchronized (j41Var) {
        }
        Handler handler = (Handler) this.A;
        if (handler != null) {
            handler.post(new db(this, j41Var, (byte) 4));
        }
    }

    public void f(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.f(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void g(pz1 pz1Var, boolean z) {
        j12 j12Var = (j12) this.A;
        Context context = j12Var.w.L;
        pz1 pz1Var2 = j12Var.y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.g(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        return new an3((Context) ((ts2) this.A).z, (cr8) ((fj8) this.B).get());
    }

    @Override // defpackage.ir
    public void h() {
        qz qzVar = (qz) this.A;
        if (qzVar.s() instanceof hv3) {
            qzVar.resumeWith(new jo4(new Exception("Billing Service Disconnected")));
        }
    }

    public void i(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.i(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009f  */
    @Override // defpackage.nw1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object j(defpackage.pw1 r10, defpackage.wu0 r11) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nn7.j(pw1, wu0):java.lang.Object");
    }

    public void k(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.k(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void l(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.l(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void m(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.m(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.a(pz1Var);
            }
        }
    }

    @Override // defpackage.f21
    public g21 n() {
        return new p51((Context) this.A, ((v15) this.B).n());
    }

    public void o(pz1 pz1Var, boolean z) {
        j12 j12Var = (j12) this.A;
        Context context = j12Var.w.L;
        pz1 pz1Var2 = j12Var.y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.o(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void p(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.p(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void r(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.r(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.b(pz1Var);
            }
        }
    }

    public void s(pz1 pz1Var, Bundle bundle, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.s(pz1Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void t(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.t(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public String toString() {
        int i;
        switch (this.z) {
            case 22:
                StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
                wf2 wf2Var = (wf2) this.A;
                wf2 wf2Var2 = wf2Var.c;
                boolean z = false;
                while (!wf2Var2.equals(wf2Var)) {
                    sb.append('{');
                    sb.append(wf2Var2.a);
                    sb.append(':');
                    ArrayList arrayList = wf2Var2.b;
                    if (arrayList != null) {
                        i = arrayList.size();
                    } else {
                        i = 0;
                    }
                    sb.append(i);
                    sb.append("}, ");
                    wf2Var2 = wf2Var2.c;
                    z = true;
                }
                if (z) {
                    sb.delete(sb.length() - 2, sb.length());
                }
                sb.append(" )");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.u(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public void v(pz1 pz1Var, View view, Bundle bundle, boolean z) {
        view.getClass();
        j12 j12Var = (j12) this.A;
        pz1 pz1Var2 = j12Var.y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.v(pz1Var, view, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.c(j12Var, pz1Var, view);
            }
        }
    }

    public void w(pz1 pz1Var, boolean z) {
        pz1 pz1Var2 = ((j12) this.A).y;
        if (pz1Var2 != null) {
            pz1Var2.W().o.w(pz1Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.B).iterator();
        it.getClass();
        while (it.hasNext()) {
            y02 y02Var = (y02) it.next();
            if (!z || y02Var.b) {
                y02Var.a.getClass();
            }
        }
    }

    public Object x(b64 b64Var) {
        int i;
        HashMap hashMap = (HashMap) this.B;
        wf2 wf2Var = (wf2) hashMap.get(b64Var);
        if (wf2Var == null) {
            wf2Var = new wf2(b64Var);
            hashMap.put(b64Var, wf2Var);
        } else {
            b64Var.a();
        }
        wf2 wf2Var2 = wf2Var.d;
        wf2Var2.c = wf2Var.c;
        wf2Var.c.d = wf2Var2;
        wf2 wf2Var3 = (wf2) this.A;
        wf2Var.d = wf2Var3;
        wf2 wf2Var4 = wf2Var3.c;
        wf2Var.c = wf2Var4;
        wf2Var4.d = wf2Var;
        wf2Var.d.c = wf2Var;
        ArrayList arrayList = wf2Var.b;
        if (arrayList != null) {
            i = arrayList.size();
        } else {
            i = 0;
        }
        if (i > 0) {
            return wf2Var.b.remove(i - 1);
        }
        return null;
    }

    public HashMap y() {
        try {
            ((String) this.B).getClass();
            Cursor query = ((s55) this.A).getReadableDatabase().query((String) this.B, D, null, null, null, null, null);
            try {
                HashMap hashMap = new HashMap(query.getCount());
                while (query.moveToNext()) {
                    String string = query.getString(0);
                    string.getClass();
                    hashMap.put(string, new gy(query.getLong(1), query.getLong(2)));
                }
                query.close();
                return hashMap;
            } finally {
            }
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    public ArrayList z(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.A;
        wp4 a = wp4.a(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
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

    public /* synthetic */ nn7(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public nn7(WorkDatabase_Impl workDatabase_Impl) {
        this.z = (byte) 15;
        this.A = workDatabase_Impl;
        this.B = new y91(workDatabase_Impl, (byte) 0);
    }

    public nn7(j12 j12Var) {
        this.z = (byte) 21;
        this.A = j12Var;
        this.B = new CopyOnWriteArrayList();
    }

    public nn7(bn4 bn4Var) {
        this.z = (byte) 24;
        this.A = new HashMap();
        this.B = bn4Var;
    }

    public nn7(rp4 rp4Var) {
        this.z = (byte) 23;
        this.A = rp4Var;
        Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        newSetFromMap.getClass();
        this.B = newSetFromMap;
    }

    public nn7(String str) {
        this.z = (byte) 18;
        this.A = str.concat(".lck");
    }

    public /* synthetic */ nn7(byte b, boolean z) {
        this.z = b;
    }

    public nn7(Context context, v15 v15Var) {
        this.z = (byte) 13;
        this.A = context.getApplicationContext();
        this.B = v15Var;
    }

    public nn7(s55 s55Var) {
        this.z = (byte) 1;
        this.A = s55Var;
    }

    public nn7(Context context) {
        this.z = (byte) 14;
        this.A = context;
        this.B = new j71(context);
    }

    public nn7(ck4 ck4Var, int[] iArr) {
        this.z = (byte) 29;
        this.A = wq2.m(ck4Var);
        this.B = iArr;
    }
}
