package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class fj8 implements b21, xy, xd4, gz3, xn3, mk4, vd4, fl3, jz3, dz3, jl6, cz6, l47, kr7, qk3 {
    public Object A;
    public final /* synthetic */ byte z;

    public fj8(Context context) {
        boolean isEmpty;
        this.z = (byte) 18;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.A = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (!file.exists()) {
            try {
                if (file.createNewFile()) {
                    synchronized (this) {
                        isEmpty = sharedPreferences.getAll().isEmpty();
                    }
                    if (!isEmpty) {
                        Log.i("FirebaseMessaging", "App restored, clearing state");
                        synchronized (this) {
                            sharedPreferences.edit().clear().commit();
                        }
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
                }
            }
        }
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        switch (this.z) {
            case 8:
                SystemClock.elapsedRealtime();
                ((qz) this.A).resumeWith(cd2.c(cd2.g("empty" + ((String) pu4.s.getValue()) + System.nanoTime(), (String) pu4.t.getValue(), 1)));
                return;
            default:
                ((CountDownLatch) this.A).countDown();
                return;
        }
    }

    @Override // defpackage.cz6
    /* renamed from: a */
    public File mo11a() {
        return (File) this.A;
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        qk0 qk0Var = (qk0) this.A;
        eu2 eu2Var = new eu2((wf5) obj2);
        ep2 ep2Var = (ep2) ((gp2) ((fo4) obj).m());
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = wl7.a;
        obtain.writeInt(1);
        qk0Var.writeToParcel(obtain, 0);
        obtain.writeStrongBinder(eu2Var);
        Parcel obtain2 = Parcel.obtain();
        try {
            ep2Var.z.transact(4, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    public void b(k6 k6Var) {
        RecyclerView recyclerView = (RecyclerView) this.A;
        byte b = k6Var.a;
        if (b != 1) {
            if (b != 2) {
                if (b != 4) {
                    if (b != 8) {
                        return;
                    }
                    recyclerView.M.l0(k6Var.b, k6Var.d);
                    return;
                }
                recyclerView.M.o0(recyclerView, k6Var.b, k6Var.d);
                return;
            }
            recyclerView.M.m0(k6Var.b, k6Var.d);
            return;
        }
        recyclerView.M.j0(k6Var.b, k6Var.d);
    }

    @Override // defpackage.jl6
    public long d(long j) {
        ((ov1) this.A).getClass();
        String str = fs8.a;
        return Math.max(0L, Math.min((j * r4.e) / 1000000, r4.j - 1));
    }

    public mi4 e(int i) {
        RecyclerView recyclerView = (RecyclerView) this.A;
        int B = recyclerView.E.B();
        int i2 = 0;
        mi4 mi4Var = null;
        while (true) {
            if (i2 >= B) {
                break;
            }
            mi4 L = RecyclerView.L(recyclerView.E.A(i2));
            if (L != null && !L.j() && L.c == i) {
                if (((ArrayList) recyclerView.E.C).contains(L.a)) {
                    mi4Var = L;
                } else {
                    mi4Var = L;
                    break;
                }
            }
            i2++;
        }
        if (mi4Var != null) {
            if (!((ArrayList) recyclerView.E.C).contains(mi4Var.a)) {
                return mi4Var;
            }
        }
        return null;
    }

    @Override // defpackage.b21
    public Object f() {
        ByteBuffer byteBuffer = (ByteBuffer) this.A;
        byteBuffer.position(0);
        return byteBuffer;
    }

    public void g(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = (RecyclerView) this.A;
        int B = recyclerView.E.B();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < B; i6++) {
            View A = recyclerView.E.A(i6);
            mi4 L = RecyclerView.L(A);
            if (L != null && !L.q() && (i4 = L.c) >= i && i4 < i5) {
                L.a(2);
                if (obj == null) {
                    L.a(1024);
                } else if ((1024 & L.j) == 0) {
                    if (L.k == null) {
                        ArrayList arrayList = new ArrayList();
                        L.k = arrayList;
                        L.l = Collections.unmodifiableList(arrayList);
                    }
                    L.k.add(obj);
                }
                ((xh4) A.getLayoutParams()).B = true;
            }
        }
        d51 d51Var = recyclerView.B;
        ArrayList arrayList2 = (ArrayList) d51Var.e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            mi4 mi4Var = (mi4) arrayList2.get(size);
            if (mi4Var != null && (i3 = mi4Var.c) >= i && i3 < i5) {
                mi4Var.a(2);
                d51Var.j(size);
            }
        }
        recyclerView.K0 = true;
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 6:
                return new cr8((Context) ((ts2) this.A).z, new zq1((byte) 25), new pq1((byte) 23), (byte) 5);
            default:
                return new ow4((xw4) ((vd4) this.A).get());
        }
    }

    public void h(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.A;
        int B = recyclerView.E.B();
        for (int i3 = 0; i3 < B; i3++) {
            mi4 L = RecyclerView.L(recyclerView.E.A(i3));
            if (L != null && !L.q() && L.c >= i) {
                L.n(i2, false);
                recyclerView.G0.f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.B.e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            mi4 mi4Var = (mi4) arrayList.get(i4);
            if (mi4Var != null && mi4Var.c >= i) {
                mi4Var.n(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.J0 = true;
    }

    @Override // defpackage.fl3
    public boolean i(hl3 hl3Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        ((CountDownLatch) this.A).countDown();
    }

    @Override // defpackage.kr7
    public void k(Object obj) {
        li7 li7Var = (li7) this.A;
        li7Var.getClass();
        nt7 nt7Var = ((di7) obj).z;
        if (nt7Var != null && !nt7Var.B()) {
            return;
        }
        li7Var.g = (byte) 1;
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        ((oo0) this.A).complete(zn4Var);
    }

    @Override // defpackage.dz3
    public void m() {
        ((CountDownLatch) this.A).countDown();
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((lk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    public void o(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = (RecyclerView) this.A;
        int B = recyclerView.E.B();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < B; i11++) {
            mi4 L = RecyclerView.L(recyclerView.E.A(i11));
            if (L != null && (i9 = L.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    L.n(i2 - i, false);
                } else {
                    L.n(i5, false);
                }
                recyclerView.G0.f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.B.e;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            mi4 mi4Var = (mi4) arrayList.get(i12);
            if (mi4Var != null && (i8 = mi4Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    mi4Var.n(i2 - i, false);
                } else {
                    mi4Var.n(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.J0 = true;
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        ((oo0) this.A).completeExceptionally(th);
    }

    public void q(kr krVar, List list) {
        no0 no0Var = (no0) this.A;
        krVar.getClass();
        list.getClass();
        no0Var.N(new ie4(krVar, list));
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = s47Var.R0;
        int i2 = (s47Var.S0 ^ i) ^ s47Var.J0;
        int i3 = s47Var.i0;
        int i4 = (~i2) & i3;
        int i5 = s47Var.K;
        int i6 = s47Var.S;
        int i7 = (~i6) & i5;
        int i8 = s47Var.o0;
        int i9 = i8 ^ i7;
        int i10 = s47Var.i2;
        int i11 = i10 ^ i5;
        int i12 = i5 & i10;
        int i13 = s47Var.a0;
        int i14 = ~i13;
        int i15 = i5 & i14;
        int i16 = (~s47Var.w0) & i5;
        int i17 = s47Var.C;
        int i18 = (i17 ^ i16) | i13;
        int i19 = s47Var.z1 & i5;
        int i20 = s47Var.e2;
        int i21 = i20 ^ i19;
        int i22 = i19 ^ s47Var.F0;
        int i23 = ~i17;
        int i24 = s47Var.z0;
        int i25 = i8 ^ (i5 & i24);
        int i26 = i5 & i23;
        int i27 = i17 ^ i26;
        int i28 = i13 & i27 & i3;
        int i29 = (~i27) & i13;
        int i30 = i24 ^ (i5 & i17);
        int i31 = i20 ^ (s47Var.S1 & i5);
        int i32 = s47Var.m;
        int i33 = ~i32;
        int i34 = s47Var.j2;
        int i35 = i34 ^ (i31 & i33);
        int i36 = i22 & i23;
        int i37 = s47Var.g0;
        int i38 = i35 ^ i36;
        int i39 = i38 | i37;
        int i40 = i37 & i38;
        int i41 = s47Var.O1;
        int i42 = i5 & (~i41);
        int i43 = s47Var.u;
        int i44 = i32 | (i43 ^ i42);
        int i45 = i30 ^ ((i24 ^ i5) & i14);
        int i46 = s47Var.g;
        int i47 = (~((i15 ^ i9) ^ (i45 & i3))) & i46;
        int i48 = i3 & (~i45);
        int i49 = s47Var.e;
        int i50 = i49 ^ i42;
        int i51 = i5 & (~i10);
        int i52 = s47Var.Y0;
        int i53 = (((((i25 & i14) ^ (i51 ^ i52)) ^ i4) & i46) ^ ((i11 ^ i29) ^ i28)) ^ s47Var.d;
        s47Var.d = i53;
        int i54 = i3 & (((i5 & (~i)) ^ i6) ^ s47Var.Q0);
        int i55 = s47Var.f2;
        int i56 = i5 & i55;
        int i57 = i55 ^ i56;
        int i58 = i3 & (~(i13 | (i6 ^ i26)));
        int i59 = s47Var.v0;
        int i60 = ((i17 ^ i7) & i14) ^ i11;
        int i61 = i21 ^ (i32 | i57);
        int i62 = (((~(((s47Var.N0 ^ (i16 ^ i59)) & i3) ^ (i12 ^ i18))) & i46) ^ (i60 ^ i54)) ^ s47Var.r;
        s47Var.r = i62;
        int i63 = s47Var.b;
        int i64 = ~i63;
        int i65 = i62 & i64;
        int i66 = i63 ^ i65;
        int i67 = i50 ^ (i32 | i56);
        int i68 = (((i41 ^ (i5 & (~i34))) ^ s47Var.F1) & i23) ^ ((s47Var.w1 ^ i42) ^ i44);
        int i69 = i68 | i37;
        int i70 = i37 & i68;
        int i71 = s47Var.x ^ ((((i52 ^ i5) ^ i13) ^ i48) ^ i47);
        s47Var.x = i71;
        int i72 = i67 ^ (i17 | (i57 ^ (i32 & (~(i49 ^ i56)))));
        int i73 = s47Var.J ^ (i72 ^ i40);
        s47Var.J = i73;
        int i74 = (i72 ^ i39) ^ s47Var.X;
        s47Var.X = i74;
        int i75 = i61 ^ (i17 | (i56 ^ ((i43 ^ i56) & i33)));
        int i76 = s47Var.b0 ^ (i75 ^ i69);
        s47Var.b0 = i76;
        int i77 = (i75 ^ i70) ^ s47Var.l0;
        s47Var.l0 = i77;
        int i78 = (((((i59 ^ (i5 & (~i59))) & i13) ^ i9) ^ s47Var.y0) ^ ((~((i14 & ((i5 & i59) ^ i59)) ^ i58)) & i46)) ^ s47Var.f;
        s47Var.f = i78;
        int i79 = s47Var.r0;
        int i80 = s47Var.P;
        int i81 = ((i79 & (~i80)) ^ s47Var.b1) ^ s47Var.a;
        int i82 = s47Var.U;
        int i83 = ~i81;
        int i84 = i82 & i83;
        int i85 = i82 ^ i84;
        int i86 = s47Var.c2;
        int i87 = i86 & i83;
        int i88 = s47Var.L0;
        int i89 = i88 ^ i87;
        int i90 = s47Var.E;
        int i91 = i90 | i89;
        int i92 = s47Var.A1 | i81;
        int i93 = s47Var.C1;
        int i94 = (~(i93 ^ i92)) & i90;
        int i95 = s47Var.T1;
        int i96 = (i82 ^ (i95 & i83)) | i90;
        int i97 = i81 | i95;
        int i98 = s47Var.c0;
        int i99 = i98 ^ i97;
        int i100 = i81 | i88;
        int i101 = i90 | (i82 ^ i100);
        int i102 = i81 | i86;
        int i103 = s47Var.n1;
        int i104 = (~(i103 ^ i102)) & i90;
        int i105 = i95 ^ i100;
        int i106 = ~i90;
        int i107 = i95 ^ i84;
        int i108 = i81 | i98;
        int i109 = i85 ^ (i90 & (~(i98 ^ i108)));
        int i110 = s47Var.M;
        int i111 = i110 & i109;
        int i112 = i95 ^ i81;
        int i113 = i110 & (i112 ^ i96);
        int i114 = s47Var.k0;
        int i115 = (~((i112 ^ i91) ^ i113)) & i114;
        int i116 = i88 ^ (s47Var.G0 & i83);
        int i117 = i110 & (~(i107 ^ (i90 & (~i116))));
        int i118 = (((i89 ^ i104) ^ (i110 & (~(i112 ^ (i90 & (i82 ^ i102)))))) ^ i115) ^ s47Var.l;
        s47Var.l = i118;
        int i119 = i110 & (i99 ^ (i102 & i106));
        int i120 = i81 | i82;
        int i121 = s47Var.t0;
        int i122 = s47Var.q0 ^ (i121 & i81);
        int i123 = s47Var.G;
        int i124 = ~i123;
        int i125 = (((i112 ^ (i90 & i120)) ^ i119) ^ ((~((i120 ^ i101) ^ i111)) & i114)) ^ s47Var.j;
        s47Var.j = i125;
        int i126 = s47Var.d1 & i81;
        int i127 = i123 | (s47Var.m0 ^ i126);
        int i128 = (~((s47Var.u0 ^ (i81 & s47Var.Y1)) ^ (i122 & i124))) & i114;
        int i129 = s47Var.q & i81;
        int i130 = s47Var.e1;
        int i131 = i130 ^ i129;
        int i132 = (~(i131 ^ (i123 | i131))) & i114;
        int i133 = ((i98 ^ i120) ^ (i105 & i106)) ^ i117;
        int i134 = (s47Var.s0 & i83) ^ i121;
        int i135 = i116 ^ (i90 & (i103 & i83));
        int i136 = s47Var.U0 & i81;
        int i137 = s47Var.f1;
        int i138 = i123 | (s47Var.g1 ^ (i81 & (~i121)));
        int i139 = i110 & ((i93 ^ i100) ^ s47Var.p1);
        int i140 = s47Var.k1;
        int i141 = i123 | (s47Var.i1 ^ (i81 & (~i140)));
        int i142 = (i133 ^ ((~((i107 ^ ((i95 ^ (i93 & i83)) & i106)) ^ (i110 & (i85 ^ (i97 | i90))))) & i114)) ^ s47Var.h0;
        s47Var.h0 = i142;
        int i143 = i73 | i142;
        int i144 = ~i73;
        int i145 = i73 & (~i142);
        int i146 = i142 & i73;
        int i147 = ~i146;
        int i148 = i73 & i147;
        int i149 = i142 ^ i73;
        int i150 = (i130 ^ i126) & i124;
        int i151 = ~i114;
        int i152 = (((s47Var.j1 ^ i81) ^ i141) ^ i132) ^ i80;
        s47Var.u0 = i152;
        int i153 = i123 | (s47Var.y1 & i81);
        int i154 = (((i137 ^ i136) ^ i138) ^ (i114 & ((s47Var.X0 ^ (s47Var.V0 & i81)) ^ i127))) ^ s47Var.n;
        s47Var.n = i154;
        s47Var.e2 = i78 & (~i154);
        int i155 = i154 | i78;
        s47Var.t0 = i155;
        s47Var.V0 = i155;
        s47Var.X0 = i78 ^ i154;
        int i156 = (i140 ^ (i81 & (~i137))) ^ i153;
        int i157 = s47Var.F ^ (((i134 ^ i150) & i151) ^ i156);
        s47Var.F = i157;
        s47Var.d1 = i77 | i157;
        int i158 = (i156 ^ i128) ^ s47Var.B;
        s47Var.B = i158;
        int i159 = ~i158;
        int i160 = i73 & i159;
        int i161 = i158 | i73;
        int i162 = i158 | i148;
        int i163 = i73 ^ i162;
        int i164 = (((i99 ^ i94) ^ i139) ^ (i114 & (~(i135 ^ (i110 & (~(i120 ^ (i90 & (~i108))))))))) ^ s47Var.j0;
        s47Var.j0 = i164;
        int i165 = (s47Var.E1 ^ (s47Var.Z0 | i80)) ^ s47Var.o;
        int i166 = (s47Var.t1 ^ (s47Var.P0 | i165)) ^ s47Var.Z;
        s47Var.Z = i166;
        int i167 = i166 & i147;
        int i168 = (s47Var.d2 ^ (s47Var.s1 | i165)) ^ s47Var.d0;
        s47Var.d0 = i168;
        int i169 = (s47Var.q1 ^ (s47Var.H0 | i165)) ^ s47Var.H;
        s47Var.H = i169;
        int i170 = i169 ^ i63;
        int i171 = i169 & i152;
        int i172 = i169 & i64;
        int i173 = i62 & i172;
        int i174 = i63 | i172;
        int i175 = i65 ^ i174;
        int i176 = i169 | i63;
        int i177 = ~i169;
        int i178 = i62 & i177;
        int i179 = ~i152;
        int i180 = i152 ^ (i169 & i179);
        int i181 = i63 & i177;
        int i182 = i62 & (~(i63 & (~i181)));
        int i183 = i63 ^ i182;
        int i184 = i181 ^ i62;
        int i185 = i62 & i181;
        int i186 = i169 & i63;
        int i187 = i62 & i186;
        int i188 = i186 ^ i62;
        int i189 = i62 & i169;
        int i190 = i152 ^ i171;
        int i191 = ~i74;
        int i192 = (s47Var.M1 ^ (s47Var.X1 & (~i165))) ^ s47Var.D;
        s47Var.D = i192;
        int i193 = ~i192;
        int i194 = i76 & i193;
        int i195 = (s47Var.a1 ^ (i80 | s47Var.c1)) ^ s47Var.s;
        int i196 = s47Var.I;
        int i197 = ~i196;
        int i198 = s47Var.e0;
        int i199 = i195 & i197;
        int i200 = i198 ^ i199;
        int i201 = s47Var.M0;
        int i202 = s47Var.c;
        int i203 = ((~(i195 & i201)) & i202) ^ i201;
        int i204 = s47Var.k;
        int i205 = i204 | i203;
        int i206 = i195 & s47Var.Z1;
        int i207 = s47Var.O0;
        int i208 = i202 & (~(i207 ^ i206));
        int i209 = i195 & (~i207);
        int i210 = i202 & (~(s47Var.K0 ^ i209));
        int i211 = i207 ^ (i195 & i207);
        int i212 = i172 ^ i173;
        int i213 = i176 ^ i173;
        int i214 = i174 ^ i178;
        int i215 = i170 ^ i185;
        int i216 = i186 ^ i178;
        int i217 = i169 ^ i189;
        int i218 = i211 ^ s47Var.x1;
        int i219 = ~i204;
        int i220 = i195 ^ (i202 & i211);
        int i221 = s47Var.n0;
        int i222 = i195 & (~i221);
        int i223 = s47Var.x0;
        int i224 = ((i223 ^ i222) ^ i210) ^ s47Var.I0;
        int i225 = s47Var.A;
        int i226 = ~i225;
        int i227 = i195 & (~i198);
        int i228 = i204 | (i202 & (i207 ^ i227));
        int i229 = i225 | ((i202 & (~(i221 ^ i222))) ^ (i218 & i219));
        int i230 = ((((i201 ^ i195) ^ i208) ^ s47Var.T0) ^ (i224 & i226)) ^ s47Var.T;
        s47Var.T = i230;
        s47Var.I0 = i230 & i193;
        int i231 = i225 | (((i227 ^ s47Var.l1) & i219) ^ i209);
        int i232 = (i223 ^ (i195 & i223)) ^ s47Var.p0;
        int i233 = i200 ^ (i202 & (i207 ^ i209));
        int i234 = i207 ^ (i195 & i196);
        int i235 = s47Var.z ^ ((i233 ^ ((i202 | i234) & i219)) ^ i229);
        s47Var.z = i235;
        int i236 = i235 | i184;
        int i237 = ~i235;
        int i238 = i66 ^ (i214 & i237);
        int i239 = i184 ^ (i235 | i212);
        int i240 = i77 | (((i170 ^ i187) ^ (i235 | i213)) ^ (i125 & (i170 ^ (i216 & i237))));
        int i241 = i77 | (i187 ^ (i125 & (i169 ^ (i217 & i237))));
        int i242 = i125 & (i188 ^ (i184 & i237));
        int i243 = i125 & (i172 ^ (i184 & i235));
        int i244 = i175 ^ (i235 | i183);
        int i245 = ((i238 ^ (i125 & (~(i235 & (~i174))))) ^ i241) ^ s47Var.O;
        s47Var.O = i245;
        int i246 = i143 & i144;
        int i247 = i158 | i146;
        int i248 = i142 & i159;
        int i249 = i181 ^ i182;
        int i250 = i158 | i142;
        int i251 = i149 ^ (i143 & i159);
        int i252 = i149 ^ (i149 & i159);
        int i253 = i246 ^ i160;
        int i254 = i142 ^ (i158 | i246);
        int i255 = i142 ^ i161;
        int i256 = i143 ^ i247;
        int i257 = i149 ^ i160;
        int i258 = i142 ^ i160;
        int i259 = i149 ^ i248;
        int i260 = i239 ^ (i125 & (~(i172 ^ (i174 & i237))));
        int i261 = (i260 ^ i240) ^ i90;
        s47Var.E = i261;
        int i262 = (i260 ^ ((i244 ^ (i125 & (i175 ^ (i189 & i237)))) & i77)) ^ i225;
        s47Var.v0 = i262;
        int i263 = ~i77;
        s47Var.m = (((i215 ^ i236) ^ i242) ^ (((i183 ^ (i249 & i237)) ^ i243) & i263)) ^ i32;
        int i264 = ((((i202 & (~(i195 & (~i201)))) ^ s47Var.V1) ^ i228) ^ ((i220 ^ (i232 & i219)) & i226)) ^ s47Var.N;
        s47Var.N = i264;
        int i265 = i264 & i157;
        s47Var.p0 = i265;
        int i266 = i264 & i71;
        s47Var.M0 = i264 ^ i164;
        int i267 = i164 | i264;
        int i268 = (~i264) & i164;
        int i269 = i71 & i268;
        int i270 = (~i268) & i164;
        int i271 = i264 & (~i164);
        s47Var.c2 = i271;
        int i272 = i164 | i271;
        int i273 = i71 & i272;
        int i274 = i264 & (~i157);
        s47Var.m0 = i168 | (i265 ^ (i274 & i263));
        s47Var.Q0 = i274;
        int i275 = i264 & i164;
        s47Var.t1 = i275;
        int i276 = s47Var.R ^ (((i234 ^ (i202 & (i196 ^ i199))) ^ i205) ^ i231);
        s47Var.R = i276;
        int i277 = i166 & (i252 ^ ((~i149) & i276));
        int i278 = i166 & (~(i162 ^ (i276 & i252)));
        int i279 = i78 & (~((i246 ^ (i276 & i256)) ^ i277));
        int i280 = i166 & (i163 ^ (i276 & i142));
        int i281 = i166 & (~(i254 ^ ((~i258) & i276)));
        int i282 = ~i276;
        int i283 = (((i258 ^ (i251 & i282)) ^ i281) ^ i279) ^ i46;
        s47Var.g = i283;
        int i284 = i257 | i276;
        s47Var.u = ((i78 & (~((i166 & (~(i73 ^ (i276 & (~i259))))) ^ (i276 & (~i255))))) ^ (((i250 & i282) ^ i259) ^ (i166 & (i258 ^ i284)))) ^ i43;
        int i285 = i146 & i159;
        int i286 = i276 | i253;
        int i287 = i148 ^ i158;
        int i288 = i146 ^ i247;
        int i289 = i145 & i159;
        int i290 = ((((i276 & (~(i146 ^ i285))) ^ i287) ^ i280) ^ (i78 & (i286 ^ (i166 & (~(i288 ^ i284)))))) ^ i82;
        s47Var.U = i290;
        int i291 = i290 & i261;
        int i292 = ((i78 & ((i287 ^ (i276 & i289)) ^ i278)) ^ ((i149 ^ (i276 & (~i288))) ^ i167)) ^ i198;
        s47Var.e0 = i292;
        int i293 = i292 & i262;
        s47Var.G0 = i293;
        int i294 = i245 | i292;
        s47Var.f2 = i294;
        int i295 = ~i292;
        s47Var.C1 = i294 & i295;
        s47Var.U0 = i292 ^ i262;
        s47Var.e1 = (~i245) & i292;
        int i296 = i292 & i245;
        s47Var.i1 = i296;
        s47Var.g1 = (~i296) & i292;
        int i297 = i245 ^ i292;
        s47Var.b1 = i297;
        s47Var.l1 = i262 | i292;
        int i298 = (~i262) & i292;
        s47Var.A1 = i298;
        s47Var.Y1 = i298 | i262;
        int i299 = i295 & i262;
        s47Var.y1 = i299;
        s47Var.T1 = (~i299) & i262;
        int i300 = s47Var.D1 ^ s47Var.Q;
        s47Var.Q = i300;
        int i301 = ~i300;
        int i302 = i49 & i301;
        int i303 = s47Var.Y;
        int i304 = i37 & (i303 ^ i302);
        s47Var.o1 = i49 ^ (i303 & i301);
        int i305 = s47Var.B0;
        int i306 = i305 & i301;
        int i307 = i305 ^ (s47Var.L1 & i301);
        int i308 = s47Var.R1;
        int i309 = ((i308 ^ i306) ^ i304) | i196;
        int i310 = s47Var.G1;
        int i311 = i310 & i301;
        int i312 = s47Var.H1;
        int i313 = i312 ^ i311;
        int i314 = i308 ^ i300;
        int i315 = i314 ^ i37;
        int i316 = i37 & i314;
        int i317 = i37 & (~i314);
        int i318 = i37 & (~(i300 | s47Var.U1));
        int i319 = s47Var.J1;
        int i320 = i37 & (~(i49 ^ (i300 | i319)));
        int i321 = i310 ^ i302;
        int i322 = ((i313 ^ i318) ^ ((i311 ^ (i37 & (~i321))) & i197)) & i226;
        int i323 = i225 | ((i321 ^ i316) ^ i309);
        s47Var.L0 = i225 | (i308 ^ (((i49 ^ (i300 | i312)) ^ i317) & i197));
        int i324 = i300 | i49;
        s47Var.s1 = i196 | (i303 ^ (i37 & (i305 ^ i324)));
        int i325 = ((i315 ^ ((i303 ^ (i37 & (i319 ^ i324))) & i197)) ^ i322) ^ s47Var.f0;
        s47Var.f0 = i325;
        int i326 = i325 ^ i158;
        int i327 = i326 ^ (i53 | i326);
        int i328 = i73 & (~i327);
        int i329 = i327 & i73;
        int i330 = i325 & i159;
        int i331 = ~i53;
        int i332 = i325 & i331;
        int i333 = s47Var.t;
        int i334 = i333 & (i330 ^ (i332 & i73));
        int i335 = i152 | i325;
        int i336 = ~i325;
        int i337 = i335 & i336;
        int i338 = i152 ^ (i169 & (~i337));
        int i339 = i337 ^ i171;
        int i340 = i74 & i339;
        int i341 = (i338 ^ (i74 & (~i339))) & i237;
        int i342 = i339 | i74;
        int i343 = i325 ^ i171;
        int i344 = i152 & i336;
        int i345 = i169 & i344;
        int i346 = i235 | ((i335 ^ i345) ^ (i190 & i191));
        int i347 = (i344 ^ i169) ^ i74;
        int i348 = i152 ^ i325;
        int i349 = i53 & (~((i345 ^ i342) ^ (i235 | (i169 ^ ((i337 ^ (i169 & i348)) | i74)))));
        int i350 = (i335 ^ (i169 & (~i348))) ^ (i74 | i343);
        int i351 = (((i338 ^ (i74 & i343)) ^ (i235 | i345)) ^ (i53 & (~(i350 ^ (i350 & i237))))) ^ i165;
        s47Var.o = i351;
        int i352 = (i348 ^ i171) | i74;
        int i353 = (i325 & i179) ^ i171;
        int i354 = i353 & i191;
        int i355 = (i180 ^ i354) & i237;
        int i356 = (((i353 ^ i340) ^ i341) ^ i349) ^ i195;
        s47Var.s = i356;
        s47Var.M1 = (~i356) & i293;
        s47Var.x1 = i356 & i262;
        s47Var.n1 = i356 & i292;
        int i357 = (i353 ^ (i74 & (~i353))) & i237;
        int i358 = i53 | i325;
        int i359 = i325 & i158;
        int i360 = i53 | i359;
        int i361 = i73 & (i359 ^ i360);
        int i362 = i53 | (i158 & (~i359));
        int i363 = i73 & (~(i330 ^ i362));
        int i364 = i73 & (~(i325 ^ i362));
        s47Var.K = (((i338 ^ i352) ^ i346) ^ (i53 & (~(((i348 ^ i345) ^ i354) ^ ((i345 ^ (i74 | i325)) & i237))))) ^ i5;
        int i365 = i359 & i331;
        int i366 = i74 | (i325 ^ (i169 & i325));
        int i367 = i158 | i325;
        int i368 = i367 & i159;
        int i369 = i368 ^ i360;
        int i370 = i368 ^ i53;
        int i371 = ~i118;
        int i372 = ((i367 ^ (i53 | i367)) ^ i361) | i118;
        int i373 = i333 & (~(i53 ^ (i73 & (~(i367 ^ i358)))));
        int i374 = i367 ^ i365;
        s47Var.S = (((i369 ^ (i374 & i144)) ^ (i333 & (i369 ^ i363))) ^ i372) ^ i6;
        int i375 = i367 ^ i362;
        int i376 = i333 & (~(i370 ^ (i375 & i144)));
        s47Var.Z0 = (((i326 ^ (i375 & i73)) ^ i373) ^ (((i370 ^ i364) ^ i334) & i371)) ^ i300;
        int i377 = i333 & (i332 ^ (i73 & (~i367)));
        int i378 = i158 & i336;
        int i379 = (i378 ^ i365) ^ i329;
        s47Var.y ^= ((i379 ^ (i333 & (~(i53 ^ (i73 | (i367 ^ i53)))))) & i371) ^ ((i369 ^ i328) ^ (i333 & (i73 | i374)));
        int i380 = ((i118 | ((i332 ^ ((i378 & i331) & i144)) ^ i377)) ^ ((i326 ^ (i73 | (i367 & i331))) ^ i376)) ^ i110;
        s47Var.M = i380;
        int i381 = ~i380;
        int i382 = i290 & i381;
        int i383 = i261 & i380;
        int i384 = i383 ^ i291;
        int i385 = i261 & i381;
        int i386 = i385 ^ i382;
        s47Var.O0 = i386;
        int i387 = i290 & i385;
        int i388 = (~i385) & i261;
        s47Var.K0 = i388;
        int i389 = (~i388) & i290;
        int i390 = i388 ^ (i290 & i383);
        s47Var.S1 = i390;
        s47Var.c1 = i380 & (~i351);
        int i391 = i283 & i380;
        s47Var.G1 = i391;
        s47Var.a1 = (~i391) & i283;
        int i392 = i380 | i261;
        int i393 = ~i283;
        s47Var.x0 = i380 & i393;
        int i394 = i347 ^ i357;
        int i395 = i380 ^ i283;
        s47Var.U1 = i395;
        s47Var.F0 = i395 ^ i351;
        int i396 = ~i261;
        int i397 = i380 & i396;
        int i398 = (~i397) & i290;
        int i399 = i397 | i261;
        int i400 = i399 ^ i291;
        int i401 = i290 & i397;
        int i402 = i392 ^ i398;
        s47Var.R0 = i402;
        int i403 = i383 ^ i401;
        s47Var.p1 = i403;
        int i404 = i380 | i283;
        s47Var.z0 = i404;
        s47Var.Y0 = i404 & i393;
        s47Var.j2 = i283 & i381;
        int i405 = i399 ^ (i290 & i380);
        s47Var.O1 = i405;
        int i406 = i380 ^ i261;
        int i407 = i406 ^ i398;
        s47Var.H0 = i407;
        s47Var.y0 = i406 ^ i389;
        int i408 = i406 ^ i291;
        s47Var.w1 = i406 ^ i401;
        int i409 = i290 & i406;
        s47Var.b2 = i409;
        int i410 = (~i406) & i290;
        s47Var.w0 = i410;
        int i411 = i406 ^ i409;
        s47Var.J0 = i411;
        int i412 = (i394 ^ (i53 & (~(((i325 ^ (i169 & (i325 & i152))) ^ i366) ^ i355)))) ^ i81;
        s47Var.a = i412;
        s47Var.s0 = i225 | (((i312 & i301) ^ (i37 & i311)) ^ (i306 & i197));
        int i413 = s47Var.h ^ ((((i303 ^ i324) ^ i320) ^ ((i307 ^ (i37 & (i305 ^ i300))) & i197)) ^ i323);
        s47Var.h = i413;
        int i414 = i413 | i267;
        int i415 = i157 & ((i267 ^ i414) ^ i266);
        int i416 = i230 & i413;
        int i417 = ~i416;
        int i418 = i164 | (i76 & i417);
        int i419 = i192 | (i417 & i413);
        s47Var.r0 = i76 | i419;
        int i420 = i164 | (i419 ^ i194);
        int i421 = i416 ^ (i192 | i413);
        s47Var.L1 = i421 ^ i76;
        int i422 = i416 & i193;
        int i423 = ~i76;
        int i424 = s47Var.L & (((i416 ^ i422) & i423) ^ i420);
        int i425 = i192 | i416;
        int i426 = ~i413;
        int i427 = i164 ^ (i268 & i426);
        int i428 = i413 | i270;
        int i429 = s47Var.p;
        s47Var.n0 = i429 | (i428 ^ (i157 & i428));
        s47Var.V1 = i414;
        s47Var.m1 = i76 | i413;
        int i430 = i380 ^ i387;
        int i431 = i413 | i164;
        int i432 = i71 & (~i431);
        s47Var.z1 = i432;
        s47Var.i2 = (i164 ^ i431) & i71;
        int i433 = i413 | i264;
        s47Var.F1 = i157 & (~((i264 ^ i433) ^ i269));
        int i434 = i413 & (~i230);
        int i435 = i434 ^ (i413 & i193);
        s47Var.A0 = i435 & i423;
        s47Var.d2 = (i76 | i435) ^ i421;
        int i436 = i268 ^ i428;
        int i437 = i436 ^ i273;
        s47Var.q0 = i427 ^ (i71 & (~i436));
        int i438 = i71 & (~(i268 ^ i433));
        s47Var.P0 = (i271 ^ (i272 & i426)) & i71;
        int i439 = i230 | i413;
        s47Var.D1 = i439;
        int i440 = i192 | (i439 & i426);
        s47Var.v1 = i164 | (i434 ^ i440);
        int i441 = i76 | (i439 ^ i440);
        s47Var.r1 = i439 & i423;
        s47Var.h1 = i434 ^ (i439 & i193);
        int i442 = ((((i439 ^ i425) ^ i76) ^ i418) ^ i424) ^ i202;
        s47Var.c = i442;
        int i443 = ~i442;
        s47Var.X1 = i292 & i443;
        s47Var.B1 = i297 & i443;
        int i444 = i439 ^ i422;
        s47Var.A = i76 | i444;
        s47Var.K1 = i441 ^ i444;
        int i445 = i164 ^ (i275 & i426);
        s47Var.q1 = i445;
        int i446 = i157 & (~((i71 | i445) ^ i445));
        s47Var.W0 = ((i157 & i445) ^ i432) | i429;
        int i447 = i268 ^ i413;
        s47Var.S0 = i447;
        int i448 = (((~i429) & ((i447 ^ i438) ^ i415)) ^ (i446 ^ i437)) ^ i98;
        s47Var.c0 = i448;
        int i449 = i409 ^ i448;
        s47Var.P = i449;
        int i450 = i384 & i448;
        s47Var.o0 = i410 ^ (i448 & i396);
        int i451 = ~i448;
        int i452 = ~i412;
        s47Var.E1 = (i411 ^ (i451 & i397)) ^ ((i386 ^ (i400 & i451)) & i452);
        s47Var.T0 = i449 ^ ((i405 ^ (i403 & i448)) & i452);
        s47Var.N0 = (i390 ^ ((i385 ^ i387) & i448)) | i412;
        int i453 = (i448 | i408) ^ i407;
        s47Var.k1 = i453;
        s47Var.Q1 = i453 ^ ((i430 ^ i450) | i412);
        int i454 = i290 ^ (i448 & (~i290));
        s47Var.Z1 = i454;
        s47Var.f1 = i454 ^ (((i448 & i400) ^ i382) | i412);
        s47Var.j1 = i402 ^ i450;
    }

    public void s(Activity activity) {
        d94 d94Var = (d94) this.A;
        ArrayList arrayList = (ArrayList) d94Var.B;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            if (weakReference.get() == activity) {
                arrayList.remove(weakReference);
                break;
            }
        }
        activity.getWindow().removeOnFrameMetricsAvailableListener((c32) d94Var.C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    public List t(lr5 lr5Var) {
        boolean z;
        String str;
        int i;
        List list;
        byte[] bArr;
        ol8 ol8Var = new ol8(lr5Var.c);
        ArrayList arrayList = (List) this.A;
        while (ol8Var.B() > 0) {
            int I = ol8Var.I();
            int I2 = ol8Var.b + ol8Var.I();
            if (I == 134) {
                arrayList = new ArrayList();
                int I3 = ol8Var.I() & 31;
                for (int i2 = 0; i2 < I3; i2++) {
                    String k = ol8Var.k(3, StandardCharsets.UTF_8);
                    int I4 = ol8Var.I();
                    if ((I4 & 128) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        i = I4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte I5 = (byte) ol8Var.I();
                    ol8Var.E(1);
                    if (z) {
                        int i3 = I5 & 64;
                        byte[] bArr2 = k78.a;
                        if (i3 != 0) {
                            bArr = new byte[]{1};
                        } else {
                            bArr = new byte[]{0};
                        }
                        list = Collections.singletonList(bArr);
                    } else {
                        list = null;
                    }
                    qja qjaVar = new qja();
                    qjaVar.d(str);
                    qjaVar.d = k;
                    qjaVar.M = i;
                    qjaVar.q = list;
                    arrayList.add(new ima(qjaVar));
                }
            }
            ol8Var.D(I2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 10:
                return new un2((ci7) this.A);
            default:
                return new hf((Resources) this.A, ru5.b);
        }
    }

    @Override // defpackage.fl3
    public void w(hl3 hl3Var) {
        Toolbar toolbar = (Toolbar) this.A;
        s3 s3Var = toolbar.z.S;
        if (s3Var != null && s3Var.k()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) toolbar.i0.B).iterator();
        while (it.hasNext()) {
            ((a12) it.next()).a.u();
        }
    }

    @Override // defpackage.b21
    public void c() {
    }

    public fj8(long j, boolean z, qz qzVar) {
        this.z = (byte) 8;
        this.A = qzVar;
    }

    public /* synthetic */ fj8(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ fj8(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
    }

    public fj8(Context context, Executor executor) {
        this.z = (byte) 27;
        this.A = dl6.z(new z47(context, (byte) 0), executor);
    }

    public fj8(byte b) {
        this.z = b;
        switch (b) {
            case 9:
                this.A = new d94((byte) 7);
                return;
            case 10:
                this.A = new ci7((byte) 17);
                return;
            case 13:
                this.A = new HashMap();
                return;
            case 22:
                this.A = new CountDownLatch(1);
                return;
            default:
                this.A = new AtomicInteger(0);
                return;
        }
    }

    public /* synthetic */ fj8(byte b, boolean z) {
        this.z = b;
    }
}
