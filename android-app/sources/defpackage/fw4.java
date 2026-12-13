package defpackage;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.IntentFilter;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.Inflater;
import org.json.JSONObject;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public class fw4 implements ky, xd4, mf6, cv6, tl2, fd9, kr7, m97, l68 {
    public static fw4 E;
    public static final String[] F = {"id", "key", "metadata"};
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: Removed duplicated region for block: B:137:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02c5 A[LOOP:4: B:84:0x02c3->B:85:0x02c5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public fw4(defpackage.tv3 r27) {
        /*
            Method dump skipped, instructions count: 1202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw4.<init>(tv3):void");
    }

    public static synchronized fw4 E() {
        fw4 fw4Var;
        synchronized (fw4.class) {
            fw4Var = E;
            if (fw4Var == null) {
                fw4Var = new fw4((byte) 0);
                E = fw4Var;
            }
        }
        return fw4Var;
    }

    public zc5 A(w3 w3Var) {
        ArrayList arrayList = (ArrayList) this.C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zc5 zc5Var = (zc5) arrayList.get(i);
            if (zc5Var != null && zc5Var.b == w3Var) {
                return zc5Var;
            }
        }
        zc5 zc5Var2 = new zc5((Context) this.B, w3Var);
        arrayList.add(zc5Var2);
        return zc5Var2;
    }

    public ArrayList B() {
        ArrayList arrayList = new ArrayList();
        for (k22 k22Var : ((HashMap) this.B).values()) {
            if (k22Var != null) {
                arrayList.add(k22Var);
            }
        }
        return arrayList;
    }

    public ArrayList C() {
        ArrayList arrayList = new ArrayList();
        for (k22 k22Var : ((HashMap) this.B).values()) {
            if (k22Var != null) {
                arrayList.add(k22Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List D() {
        ArrayList arrayList;
        if (((ArrayList) this.A).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.A)) {
            arrayList = new ArrayList((ArrayList) this.A);
        }
        return arrayList;
    }

    public q06 F(ek0 ek0Var, String str) {
        q06 q06Var;
        q06 a;
        synchronized (((yq1) this.D)) {
            try {
                q06Var = (q06) ((w06) this.A).a.get(str);
                if (ek0Var.d(q06Var)) {
                    u06 u06Var = (u06) this.B;
                    if (u06Var instanceof rs4) {
                        rs4 rs4Var = (rs4) u06Var;
                        q06Var.getClass();
                        y23 y23Var = rs4Var.d;
                        if (y23Var != null) {
                            jy3 jy3Var = rs4Var.e;
                            jy3Var.getClass();
                            gv4.c(q06Var, jy3Var, y23Var);
                        }
                    }
                    q06Var.getClass();
                } else {
                    jq3 jq3Var = new jq3((uy0) this.C);
                    jq3Var.a.put(dn1.b, str);
                    u06 u06Var2 = (u06) this.B;
                    u06Var2.getClass();
                    try {
                        try {
                            a = u06Var2.c(ek0Var, jq3Var);
                        } catch (AbstractMethodError unused) {
                            Class cls = ek0Var.a;
                            cls.getClass();
                            a = u06Var2.a(cls);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = ek0Var.a;
                        cls2.getClass();
                        a = u06Var2.b(cls2, jq3Var);
                    }
                    q06Var = a;
                    w06 w06Var = (w06) this.A;
                    w06Var.getClass();
                    q06Var.getClass();
                    q06 q06Var2 = (q06) w06Var.a.put(str, q06Var);
                    if (q06Var2 != null) {
                        q06Var2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return q06Var;
    }

    public boolean G(Context context) {
        boolean z;
        if (((Boolean) this.C) == null) {
            if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0) {
                z = true;
            } else {
                z = false;
            }
            this.C = Boolean.valueOf(z);
        }
        if (!((Boolean) this.B).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.C).booleanValue();
    }

    public boolean H(Context context) {
        boolean z;
        Boolean bool = (Boolean) this.B;
        if (bool == null) {
            if (context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0) {
                z = true;
            } else {
                z = false;
            }
            bool = Boolean.valueOf(z);
            this.B = bool;
        }
        if (!bool.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.B).booleanValue();
    }

    public void I(SQLiteDatabase sQLiteDatabase) {
        String str = (String) this.A;
        str.getClass();
        ly5.b(sQLiteDatabase, 1, str);
        String str2 = (String) this.D;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + ((String) this.D) + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    public void J(k22 k22Var) {
        pz1 pz1Var = k22Var.c;
        String str = pz1Var.D;
        HashMap hashMap = (HashMap) this.B;
        if (hashMap.get(str) != null) {
            return;
        }
        hashMap.put(pz1Var.D, k22Var);
        if (j12.M(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + pz1Var);
        }
    }

    public void K(k22 k22Var) {
        HashMap hashMap = (HashMap) this.B;
        pz1 pz1Var = k22Var.c;
        if (pz1Var.c0) {
            ((n12) this.D).h(pz1Var);
        }
        if (hashMap.get(pz1Var.D) == k22Var && ((k22) hashMap.put(pz1Var.D, null)) != null && j12.M(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + pz1Var);
        }
    }

    public boolean L(w3 w3Var, MenuItem menuItem) {
        return ((ActionMode.Callback) this.A).onActionItemClicked(A(w3Var), new ol3((Context) this.B, (ed5) menuItem));
    }

    public boolean M(w3 w3Var, hl3 hl3Var) {
        ActionMode.Callback callback = (ActionMode.Callback) this.A;
        zc5 A = A(w3Var);
        g15 g15Var = (g15) this.D;
        Menu menu = (Menu) g15Var.get(hl3Var);
        if (menu == null) {
            menu = new yl3((Context) this.B, hl3Var);
            g15Var.put(hl3Var, menu);
        }
        return callback.onCreateActionMode(A, menu);
    }

    public void N(String str) {
        Bundle bundle = new Bundle();
        synchronized (this.A) {
            try {
                try {
                    ((go2) ((io2) this.B)).h0((l01) this.C, str, bundle);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Bundle O(String str, Bundle bundle) {
        HashMap hashMap = (HashMap) this.C;
        if (bundle != null) {
            return (Bundle) hashMap.put(str, bundle);
        }
        return (Bundle) hashMap.remove(str);
    }

    @Override // defpackage.tl2
    public void P(Bundle bundle) {
        Log.e("HsdpShimActivity", "HSDP service based UI error: " + String.valueOf(bundle) + ". Finish the shim activity.");
        String str = (String) this.A;
        String str2 = (String) this.B;
        Map map = (Map) this.C;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.D;
        hsdpShimActivity.startActivityForResult(ih6.l(str, str2, map), 0);
        hsdpShimActivity.z = null;
        hsdpShimActivity.A = false;
        hsdpShimActivity.finish();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [uk6, o38] */
    public o38 Q(Set set) {
        return new uk6(set);
    }

    @Override // defpackage.tl2
    public void R(Bundle bundle) {
        Log.i("HsdpShimActivity", "HSDP service based UI shown");
        ((HsdpShimActivity) this.D).A = true;
    }

    public void S(int i, u43 u43Var) {
        if (((Boolean) b47.e.c.a(xb7.T2)).booleanValue()) {
            e41 e41Var = new e41((Object) this, i, (byte) 15);
            u43Var.e(new gd9(u43Var, e41Var, (byte) 0), (cr7) this.A);
        }
    }

    @Override // defpackage.ky
    public void a(HashMap hashMap) {
        try {
            SQLiteDatabase writableDatabase = ((s55) this.B).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                I(writableDatabase);
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    u(writableDatabase, (jy) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                ((SparseArray) this.C).clear();
                writableDatabase.endTransaction();
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    @Override // defpackage.tl2
    public void a0(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.D;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            Log.i("HsdpShimActivity", "HSDP service based UI dismissed. hasBeenShown=" + hsdpShimActivity.A);
        }
        boolean z = bundle.getBoolean("dldpRedirect", false);
        if (!hsdpShimActivity.A && !z) {
            Log.i("HsdpShimActivity", "Ignore dismiss before shown (likely temporary reuse cleanup)");
            return;
        }
        Log.i("HsdpShimActivity", "Finish the shim activity.");
        hsdpShimActivity.z = null;
        hsdpShimActivity.finish();
    }

    @Override // defpackage.ky
    public void b(jy jyVar, boolean z) {
        SparseArray sparseArray = (SparseArray) this.C;
        int i = jyVar.a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    @Override // defpackage.ky
    public void c(jy jyVar) {
        ((SparseArray) this.C).put(jyVar.a, jyVar);
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.A;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    @Override // defpackage.mf6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.oa9 e(int r17, defpackage.d87 r18, int[] r19) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw4.e(int, d87, int[]):oa9");
    }

    @Override // defpackage.ky
    public boolean f() {
        try {
            SQLiteDatabase readableDatabase = ((s55) this.B).getReadableDatabase();
            String str = (String) this.A;
            str.getClass();
            if (ly5.a(readableDatabase, 1, str) != -1) {
                return true;
            }
            return false;
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04e9 A[Catch: all -> 0x04b7, TRY_LEAVE, TryCatch #2 {all -> 0x04b7, blocks: (B:172:0x0473, B:176:0x04a5, B:233:0x04ab, B:179:0x04d5, B:181:0x04e9, B:237:0x04bb, B:239:0x04c5, B:240:0x04ca, B:241:0x0529), top: B:171:0x0473, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.fd9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 1634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw4.g(java.lang.Object):void");
    }

    @Override // defpackage.wd4
    public Object get() {
        return new fp5((Executor) ((xd4) this.A).get(), (or4) ((xd4) this.B).get(), (mj3) ((mj3) this.C).get(), (or4) ((xd4) this.D).get(), (byte) 17, false);
    }

    @Override // defpackage.ky
    public void h(HashMap hashMap) {
        SparseArray sparseArray = (SparseArray) this.C;
        if (sparseArray.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = ((s55) this.B).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < sparseArray.size(); i++) {
                try {
                    jy jyVar = (jy) sparseArray.valueAt(i);
                    if (jyVar == null) {
                        int keyAt = sparseArray.keyAt(i);
                        String str = (String) this.D;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(keyAt)});
                    } else {
                        u(writableDatabase, jyVar);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            sparseArray.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new IOException(e);
        }
    }

    @Override // defpackage.ky
    public void i(long j) {
        String hexString = Long.toHexString(j);
        this.A = hexString;
        this.D = sr1.k("ExoPlayerCacheIndex", hexString);
    }

    @Override // defpackage.ky
    public void j(HashMap hashMap, SparseArray sparseArray) {
        boolean z;
        s55 s55Var = (s55) this.B;
        if (((SparseArray) this.C).size() == 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        try {
            SQLiteDatabase readableDatabase = s55Var.getReadableDatabase();
            String str = (String) this.A;
            str.getClass();
            if (ly5.a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = s55Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    I(writableDatabase);
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = s55Var.getReadableDatabase();
            String str2 = (String) this.D;
            str2.getClass();
            Cursor query = readableDatabase2.query(str2, F, null, null, null, null, null);
            while (query.moveToNext()) {
                try {
                    int i = query.getInt(0);
                    String string = query.getString(1);
                    string.getClass();
                    hashMap.put(string, new jy(i, string, a07.r(new DataInputStream(new ByteArrayInputStream(query.getBlob(2))))));
                    sparseArray.put(i, string);
                } finally {
                }
            }
            query.close();
        } catch (SQLiteException e) {
            hashMap.clear();
            sparseArray.clear();
            throw new IOException(e);
        }
    }

    @Override // defpackage.kr7
    public void k(Object obj) {
        mi7 mi7Var = (mi7) obj;
        yb8.a("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.B;
        ir7 ir7Var = (ir7) this.C;
        vi7 vi7Var = (vi7) this.D;
        ji7 ji7Var = (ji7) this.A;
        try {
            vha vhaVar = aka.B.c;
            String uuid = UUID.randomUUID().toString();
            jg7.j.a(uuid, new ui7(ji7Var, vi7Var, ir7Var));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", uuid);
            jSONObject.put("args", ((si7) vi7Var.d).g(obj2));
            String str = (String) vi7Var.b;
            xh7 xh7Var = (xh7) mi7Var;
            xh7Var.getClass();
            xh7Var.t(str, jSONObject.toString());
        } catch (Exception e) {
            try {
                ir7Var.b(e);
                int i = yb8.b;
                yb8.g("Unable to invokeJavascript", e);
            } finally {
                ji7Var.B();
            }
        }
    }

    @Override // defpackage.ky
    public void l() {
        boolean z;
        s55 s55Var = (s55) this.B;
        String str = (String) this.A;
        str.getClass();
        try {
            String concat = "ExoPlayerCacheIndex".concat(str);
            SQLiteDatabase writableDatabase = s55Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                int i = ly5.a;
                try {
                    String str2 = hx5.a;
                    if (DatabaseUtils.queryNumEntries(writableDatabase, "sqlite_master", "tbl_name = ?", new String[]{"ExoPlayerVersions"}) > 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        writableDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", new String[]{Integer.toString(1), str});
                    }
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(concat));
                    writableDatabase.setTransactionSuccessful();
                } catch (SQLException e) {
                    throw new IOException(e);
                }
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e2) {
            throw new IOException(e2);
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 23:
                aka.B.h.d("OpenGmsgHandler.attributionReportingManager", th);
                return;
            default:
                String valueOf = String.valueOf((Uri) this.C);
                int i = yb8.b;
                yb8.i("Failed to parse gmsg params for: ".concat(valueOf));
                return;
        }
    }

    @Override // defpackage.l68
    public void n(boolean z, Context context, e38 e38Var) {
        boolean D3;
        sk7 sk7Var = (sk7) this.B;
        try {
            int ordinal = ((e5) this.C).ordinal();
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 5) {
                        D3 = sk7Var.n2(new tx3(context));
                    }
                    throw new Exception("Adapter failed to show.");
                }
                D3 = sk7Var.N2(new tx3(context));
            } else {
                D3 = sk7Var.D3(new tx3(context));
            }
            if (D3) {
                g38 g38Var = (g38) this.D;
                if (g38Var != null) {
                    if (!((Boolean) b47.e.c.a(xb7.g2)).booleanValue() && ((eq8) this.A).Y == 2) {
                        g38Var.r();
                        return;
                    }
                    return;
                }
                return;
            }
            throw new Exception("Adapter failed to show.");
        } catch (Throwable th) {
            throw new Exception(th);
        }
    }

    @Override // defpackage.cv6
    public void o(byte[] bArr, int i, int i2, jq2 jq2Var) {
        int[] iArr;
        nz7 nz7Var;
        int i3;
        int i4;
        int i5;
        ol8 ol8Var;
        int M;
        ol8 ol8Var2 = (ol8) this.A;
        ol8Var2.z(i + i2, bArr);
        ol8Var2.D(i);
        Inflater inflater = (Inflater) this.D;
        if (inflater == null) {
            inflater = new Inflater();
            this.D = inflater;
        }
        ol8 ol8Var3 = (ol8) this.B;
        if (fs8.i(ol8Var2, ol8Var3, inflater)) {
            ol8Var2.z(ol8Var3.c, ol8Var3.a);
        }
        f34 f34Var = (f34) this.C;
        ol8 ol8Var4 = (ol8) f34Var.i;
        int i6 = 0;
        f34Var.c = 0;
        f34Var.d = 0;
        f34Var.e = 0;
        f34Var.f = 0;
        f34Var.g = 0;
        f34Var.h = 0;
        ol8Var4.y(0);
        f34Var.b = false;
        int[] iArr2 = f34Var.a;
        ArrayList arrayList = new ArrayList();
        while (ol8Var2.B() >= 3) {
            int i7 = ol8Var2.c;
            int I = ol8Var2.I();
            int J = ol8Var2.J();
            int i8 = ol8Var2.b + J;
            if (i8 > i7) {
                ol8Var2.D(i7);
                iArr = iArr2;
                nz7Var = null;
                i3 = i6;
            } else {
                if (I != 128) {
                    switch (I) {
                        case 20:
                            if (J % 5 != 2) {
                                ol8Var = ol8Var2;
                                iArr = iArr2;
                            } else {
                                ol8Var2.E(2);
                                Arrays.fill(iArr2, i6);
                                int i9 = J / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int I2 = ol8Var2.I();
                                    int I3 = ol8Var2.I();
                                    int I4 = ol8Var2.I();
                                    int I5 = ol8Var2.I();
                                    double d = I3;
                                    int I6 = ol8Var2.I() << 24;
                                    String str = fs8.a;
                                    ol8 ol8Var5 = ol8Var2;
                                    double d2 = I4 - 128;
                                    int[] iArr3 = iArr2;
                                    double d3 = I5 - 128;
                                    iArr3[I2] = (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << 8) | I6 | (Math.max(0, Math.min((int) ((1.402d * d2) + d), 255)) << 16) | Math.max(0, Math.min((int) (d + (1.772d * d3)), 255));
                                    i10++;
                                    ol8Var2 = ol8Var5;
                                    iArr2 = iArr3;
                                }
                                ol8Var = ol8Var2;
                                iArr = iArr2;
                                f34Var.b = true;
                            }
                            ol8Var2 = ol8Var;
                            i3 = 0;
                            nz7Var = null;
                            break;
                        case lb7.zzm /* 21 */:
                            if (J >= 4) {
                                ol8Var2.E(3);
                                int i11 = J - 4;
                                if ((128 & ol8Var2.I()) != 0) {
                                    if (i11 >= 7 && (M = ol8Var2.M()) >= 4) {
                                        f34Var.g = ol8Var2.J();
                                        f34Var.h = ol8Var2.J();
                                        ol8Var4.y(M - 4);
                                        i11 = J - 11;
                                    }
                                }
                                int i12 = ol8Var4.b;
                                int i13 = ol8Var4.c;
                                if (i12 < i13 && i11 > 0) {
                                    int min = Math.min(i11, i13 - i12);
                                    ol8Var2.F(ol8Var4.a, i12, min);
                                    ol8Var4.D(i12 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (J >= 19) {
                                f34Var.c = ol8Var2.J();
                                f34Var.d = ol8Var2.J();
                                ol8Var2.E(11);
                                f34Var.e = ol8Var2.J();
                                f34Var.f = ol8Var2.J();
                                break;
                            }
                            break;
                    }
                    iArr = iArr2;
                    nz7Var = null;
                    i3 = i6;
                } else {
                    ol8 ol8Var6 = ol8Var2;
                    iArr = iArr2;
                    if (f34Var.c != 0 && f34Var.d != 0 && f34Var.g != 0 && f34Var.h != 0 && (i4 = ol8Var4.c) != 0 && ol8Var4.b == i4 && f34Var.b) {
                        ol8Var4.D(0);
                        int i14 = f34Var.g * f34Var.h;
                        int[] iArr4 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int I7 = ol8Var4.I();
                            if (I7 != 0) {
                                iArr4[i15] = iArr[I7];
                                i15++;
                            } else {
                                int I8 = ol8Var4.I();
                                if (I8 != 0) {
                                    int i16 = I8 & 63;
                                    if ((I8 & 64) != 0) {
                                        i16 = (i16 << 8) | ol8Var4.I();
                                    }
                                    if ((I8 & 128) == 0) {
                                        i5 = iArr[0];
                                    } else {
                                        i5 = iArr[ol8Var4.I()];
                                    }
                                    int i17 = i15 + i16;
                                    Arrays.fill(iArr4, i15, i17, i5);
                                    i15 = i17;
                                }
                            }
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr4, f34Var.g, f34Var.h, Bitmap.Config.ARGB_8888);
                        float f = f34Var.e;
                        float f2 = f34Var.c;
                        float f3 = f / f2;
                        float f4 = f34Var.f;
                        float f5 = f34Var.d;
                        nz7Var = new nz7(null, null, null, createBitmap, f4 / f5, 0, 0, f3, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, f34Var.g / f2, f34Var.h / f5, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0);
                    } else {
                        nz7Var = null;
                    }
                    i3 = 0;
                    f34Var.c = 0;
                    f34Var.d = 0;
                    f34Var.e = 0;
                    f34Var.f = 0;
                    f34Var.g = 0;
                    f34Var.h = 0;
                    ol8Var4.y(0);
                    f34Var.b = false;
                    ol8Var2 = ol8Var6;
                }
                ol8Var2.D(i8);
            }
            if (nz7Var != null) {
                arrayList.add(nz7Var);
            }
            i6 = i3;
            iArr2 = iArr;
        }
        jq2Var.mo15k(new su6(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public synchronized void p(iz2 iz2Var, wl1 wl1Var) {
        c4 c4Var = (c4) ((HashMap) this.B).put(iz2Var, new c4(iz2Var, wl1Var, (ReferenceQueue) this.C));
        if (c4Var != null) {
            c4Var.c = null;
            c4Var.clear();
        }
    }

    @Override // defpackage.m97
    public void q(kb7 kb7Var) {
        p97 p97Var = (p97) ((lb7) kb7Var.A).z().p();
        o97 o97Var = (o97) this.B;
        p97Var.c();
        ((q97) p97Var.A).z(o97Var);
        kb7Var.c();
        ((lb7) kb7Var.A).H((q97) p97Var.d());
        hb7 hb7Var = (hb7) ((lb7) kb7Var.A).y().p();
        String str = (String) this.A;
        hb7Var.c();
        ((ib7) hb7Var.A).z(str);
        ga7 ga7Var = (ga7) this.C;
        hb7Var.c();
        ((ib7) hb7Var.A).A(ga7Var);
        kb7Var.c();
        ((lb7) kb7Var.A).G((ib7) hb7Var.d());
        String str2 = (String) this.D;
        kb7Var.c();
        ((lb7) kb7Var.A).A(str2);
    }

    public void r(ArrayList arrayList) {
        if (arrayList != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    IntentFilter intentFilter = (IntentFilter) obj;
                    if (intentFilter != null) {
                        ArrayList arrayList2 = (ArrayList) this.C;
                        if (!arrayList2.contains(intentFilter)) {
                            arrayList2.add(intentFilter);
                        }
                    }
                }
                return;
            }
            return;
        }
        yh.l("filters must not be null");
    }

    public void s(pz1 pz1Var) {
        if (!((ArrayList) this.A).contains(pz1Var)) {
            synchronized (((ArrayList) this.A)) {
                ((ArrayList) this.A).add(pz1Var);
            }
            pz1Var.J = true;
            return;
        }
        uq1.i("Fragment already added: ", pz1Var);
    }

    public void t(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                ArrayList arrayList2 = (ArrayList) this.B;
                if (!TextUtils.isEmpty(str)) {
                    if (!arrayList2.contains(str)) {
                        arrayList2.add(str);
                    }
                } else {
                    yh.l("groupMemberId must not be empty");
                    return;
                }
            }
        }
    }

    public void u(SQLiteDatabase sQLiteDatabase, jy jyVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        a07.v(jyVar.e, new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(jyVar.a));
        contentValues.put("key", jyVar.b);
        contentValues.put("metadata", byteArray);
        String str = (String) this.D;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    public vh3 v() {
        Bundle bundle = (Bundle) this.A;
        bundle.putParcelableArrayList("controlFilters", new ArrayList<>((ArrayList) this.C));
        bundle.putStringArrayList("groupMemberIds", new ArrayList<>((ArrayList) this.B));
        bundle.putStringArrayList("allowedPackages", new ArrayList<>((HashSet) this.D));
        return new vh3(bundle);
    }

    public void w(c4 c4Var) {
        in4 in4Var;
        synchronized (this) {
            ((HashMap) this.B).remove(c4Var.a);
            if (c4Var.b && (in4Var = c4Var.c) != null) {
                ((rl1) this.D).f(c4Var.a, new wl1(in4Var, true, false, c4Var.a, (rl1) this.D));
            }
        }
    }

    public void x(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (!hashSet.contains(obj)) {
            hashSet.add(obj);
            ArrayList arrayList2 = (ArrayList) ((g15) this.B).get(obj);
            if (arrayList2 != null) {
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    x(arrayList2.get(i), arrayList, hashSet);
                }
            }
            hashSet.remove(obj);
            arrayList.add(obj);
            return;
        }
        js3.y("This graph contains cyclic dependencies");
    }

    public pz1 y(String str) {
        k22 k22Var = (k22) ((HashMap) this.B).get(str);
        if (k22Var != null) {
            return k22Var.c;
        }
        return null;
    }

    public pz1 z(String str) {
        for (k22 k22Var : ((HashMap) this.B).values()) {
            if (k22Var != null) {
                pz1 pz1Var = k22Var.c;
                if (!str.equals(pz1Var.D)) {
                    pz1Var = pz1Var.V.c.z(str);
                }
                if (pz1Var != null) {
                    return pz1Var;
                }
            }
        }
        return null;
    }

    public fw4(View view, nt7 nt7Var, xz7 xz7Var, fq8 fq8Var) {
        this.z = (byte) 26;
        this.B = view;
        this.D = nt7Var;
        this.A = xz7Var;
        this.C = fq8Var;
    }

    public /* synthetic */ fw4(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
    }

    public /* synthetic */ fw4(Object obj, Object obj2, Object obj3, Object obj4, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj;
    }

    public fw4(eq8 eq8Var, sk7 sk7Var, e5 e5Var) {
        this.z = (byte) 29;
        this.D = null;
        this.A = eq8Var;
        this.B = sk7Var;
        this.C = e5Var;
    }

    public fw4(ug7 ug7Var, Map map, td6 td6Var, String str) {
        this.z = (byte) 23;
        this.B = map;
        this.C = td6Var;
        this.A = str;
        this.D = ug7Var;
    }

    public fw4(mu7 mu7Var, List list, String str, Uri uri) {
        this.z = (byte) 25;
        this.B = list;
        this.A = str;
        this.C = uri;
        this.D = mu7Var;
    }

    public fw4(uu0 uu0Var, n nVar, sm0 sm0Var, nn0 nn0Var) {
        this.z = (byte) 13;
        this.A = uu0Var;
        this.B = nn0Var;
        this.C = co0.a(Integer.MAX_VALUE, 6, null);
        this.D = new fj8((byte) 1);
        pw2 pw2Var = (pw2) uu0Var.z.D(bla.E);
        if (pw2Var != null) {
            pw2Var.F(new rh0((Object) nVar, (Object) this, (Object) sm0Var, (byte) 8));
        }
    }

    public fw4(w06 w06Var, u06 u06Var, uy0 uy0Var) {
        this.z = (byte) 16;
        w06Var.getClass();
        u06Var.getClass();
        uy0Var.getClass();
        this.A = w06Var;
        this.B = u06Var;
        this.C = uy0Var;
        this.D = new yq1((byte) 20);
    }

    public /* synthetic */ fw4(byte b, Object obj, Object obj2, Object obj3, String str) {
        this.z = b;
        this.B = obj;
        this.A = str;
        this.C = obj2;
        this.D = obj3;
    }

    public fw4(io2 io2Var, l01 l01Var, ComponentName componentName) {
        this.z = (byte) 5;
        this.A = new Object();
        this.B = io2Var;
        this.C = l01Var;
        this.D = componentName;
    }

    public fw4(byte b) {
        this.z = b;
        switch (b) {
            case 2:
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new a4((byte) 0));
                this.B = new HashMap();
                this.C = new ReferenceQueue();
                this.A = newSingleThreadExecutor;
                newSingleThreadExecutor.execute(new b4(this, (byte) 0));
                return;
            case 6:
                this.A = new m64(10);
                this.B = new g15(0);
                this.C = new ArrayList();
                this.D = new HashSet();
                return;
            case 8:
                this.A = new ArrayList();
                this.B = new HashMap();
                this.C = new HashMap();
                return;
            case 15:
                this.A = new g15(0);
                this.B = new SparseArray();
                this.C = new l73();
                this.D = new g15(0);
                return;
            case lb7.zzm /* 21 */:
                this.A = new ol8();
                this.B = new ol8();
                this.C = new f34((byte) 1);
                return;
            default:
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = new ArrayDeque();
                return;
        }
    }

    public fw4(Context context, ActionMode.Callback callback) {
        this.z = (byte) 14;
        this.B = context;
        this.A = callback;
        this.C = new ArrayList();
        this.D = new g15(0);
    }

    public fw4(ck4 ck4Var, nb3 nb3Var, nn7 nn7Var, t68 t68Var) {
        Object obj;
        this.z = (byte) 10;
        if (ck4Var != null) {
            obj = wq2.m(ck4Var);
        } else {
            tq2 tq2Var = wq2.A;
            obj = ck4.D;
        }
        this.A = obj;
        this.B = nb3Var;
        this.C = nn7Var;
        this.D = t68Var;
    }

    public fw4(String str, String str2) {
        this.z = (byte) 9;
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new HashSet();
        Bundle bundle = new Bundle();
        this.A = bundle;
        if (str != null) {
            bundle.putString("id", str);
            if (str2 != null) {
                bundle.putString(ClanIdentityField.NAME, str2);
                return;
            } else {
                js3.v("name must not be null");
                throw null;
            }
        }
        js3.v("id must not be null");
        throw null;
    }

    public fw4(vh3 vh3Var) {
        this.z = (byte) 9;
        this.B = new ArrayList();
        this.C = new ArrayList();
        this.D = new HashSet();
        this.A = new Bundle(vh3Var.a);
        this.B = vh3Var.c();
        this.C = vh3Var.b();
        this.D = vh3Var.a();
    }

    public fw4(URL url, vk vkVar, String str, String str2) {
        this.z = (byte) 4;
        this.B = url;
        this.C = vkVar;
        this.D = str;
        this.A = str2;
    }

    public fw4(AudioTrack audioTrack, ne2 ne2Var) {
        this.z = (byte) 3;
        this.A = audioTrack;
        this.B = ne2Var;
        Handler n = hx5.n(null);
        this.C = n;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: zh
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(AudioRouting audioRouting) {
                fw4 fw4Var = fw4.this;
                if (((zh) fw4Var.D) == null) {
                    return;
                }
                lo.m().execute(new db(fw4Var, audioRouting, (byte) 5));
            }
        };
        this.D = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, n);
    }

    public fw4(s55 s55Var) {
        this.z = (byte) 1;
        this.B = s55Var;
        this.C = new SparseArray();
    }

    public fw4(uo5 uo5Var, boolean[] zArr) {
        this.z = (byte) 12;
        this.A = uo5Var;
        this.B = zArr;
        int i = uo5Var.a;
        this.C = new boolean[i];
        this.D = new boolean[i];
    }
}
