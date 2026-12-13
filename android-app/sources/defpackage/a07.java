package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class a07 implements lp0, lka {
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public Object z;

    public a07(Context context, String str, cg0 cg0Var, de8 de8Var) {
        this.E = new ej7();
        this.A = context;
        this.B = str;
        this.C = cg0Var;
        this.D = de8Var;
    }

    public static void E(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        w17 w17Var = w17.g;
        nm8 nm8Var = w17Var.a;
        String str2 = w17Var.d.z;
        nm8Var.getClass();
        nm8.a(context, str2, bundle, new yj4((Object) nm8Var, (Object) context, (byte) 27));
    }

    public static boolean c(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList h(Context context, int i) {
        int c = ih5.c(context, R.attr.colorControlHighlight);
        int b = ih5.b(context, R.attr.colorButtonNormal);
        int[] iArr = ih5.b;
        int[] iArr2 = ih5.d;
        int g = rm0.g(c, i);
        return new ColorStateList(new int[][]{iArr, iArr2, ih5.c, ih5.f}, new int[]{b, g, rm0.g(c, i), i});
    }

    public static LayerDrawable n(sn4 sn4Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable c = sn4Var.c(context, R.drawable.abc_star_black_48dp);
        Drawable c2 = sn4Var.c(context, R.drawable.abc_star_half_black_48dp);
        if ((c instanceof BitmapDrawable) && c.getIntrinsicWidth() == dimensionPixelSize && c.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) c;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            c.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            c.draw(canvas);
            bitmapDrawable = new BitmapDrawable(createBitmap);
            bitmapDrawable2 = new BitmapDrawable(createBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((c2 instanceof BitmapDrawable) && c2.getIntrinsicWidth() == dimensionPixelSize && c2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) c2;
        } else {
            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            c2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            c2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(createBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static o51 r(DataInputStream dataInputStream) {
        int readInt = dataInputStream.readInt();
        HashMap hashMap = new HashMap();
        for (int i = 0; i < readInt; i++) {
            String readUTF = dataInputStream.readUTF();
            int readInt2 = dataInputStream.readInt();
            if (readInt2 >= 0) {
                int min = Math.min(readInt2, 10485760);
                byte[] bArr = hx5.b;
                int i2 = 0;
                while (i2 != readInt2) {
                    int i3 = i2 + min;
                    bArr = Arrays.copyOf(bArr, i3);
                    dataInputStream.readFully(bArr, i2, min);
                    min = Math.min(readInt2 - i3, 10485760);
                    i2 = i3;
                }
                hashMap.put(readUTF, bArr);
            } else {
                yf2.n(sm4.o(readInt2, "Invalid value size: "));
                return null;
            }
        }
        return new o51(hashMap);
    }

    public static void t(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            mode = sb.b;
        }
        mutate.setColorFilter(sb.c(i, mode));
    }

    public static void v(o51 o51Var, DataOutputStream dataOutputStream) {
        Set<Map.Entry> entrySet = o51Var.b.entrySet();
        dataOutputStream.writeInt(entrySet.size());
        for (Map.Entry entry : entrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    public a07 A(cs8 cs8Var) {
        return B(new ih7((Object) cs8Var, (byte) 13));
    }

    public a07 B(tc9 tc9Var) {
        ls8 ls8Var = (ls8) this.E;
        cr7 cr7Var = ls8Var.a;
        return new a07(ls8Var, this.z, (String) this.A, (u43) this.B, (List) this.C, (u43) dl6.H((u43) this.D, tc9Var, cr7Var));
    }

    public a07 C(long j) {
        ls8 ls8Var = (ls8) this.E;
        ScheduledExecutorService scheduledExecutorService = ls8Var.b;
        return new a07(ls8Var, this.z, (String) this.A, (u43) this.B, (List) this.C, dl6.G((u43) this.D, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public is8 D() {
        ls8 ls8Var = (ls8) this.E;
        Object obj = this.z;
        String str = (String) this.A;
        if (str == null) {
            ls8Var.getClass();
            str = ((js8) obj).z;
        }
        is8 is8Var = new is8((u43) this.D, obj, str);
        byte b = 4;
        ls8Var.c.W1(new he8(is8Var, b));
        u43 u43Var = (u43) this.B;
        rx7 rx7Var = new rx7(this, is8Var, (byte) 12);
        cr7 cr7Var = dr7.h;
        u43Var.e(rx7Var, cr7Var);
        is8Var.e(new gd9(is8Var, new jc8(this, is8Var, b, false), 0 == true ? 1 : 0), cr7Var);
        return is8Var;
    }

    @Override // defpackage.lp0
    public Object a(Class cls) {
        if (((Set) this.z).contains(oe4.a(cls))) {
            Object a = ((lp0) this.E).a(cls);
            if (!cls.equals(ee4.class)) {
                return a;
            }
            return new Object();
        }
        js3.A(cls, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // defpackage.lp0
    public Set b(oe4 oe4Var) {
        if (((Set) this.C).contains(oe4Var)) {
            return ((lp0) this.E).b(oe4Var);
        }
        js3.A(oe4Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // defpackage.lp0
    public ud4 e(Class cls) {
        return i(oe4.a(cls));
    }

    @Override // defpackage.lp0
    public ud4 f(oe4 oe4Var) {
        if (((Set) this.D).contains(oe4Var)) {
            return ((lp0) this.E).f(oe4Var);
        }
        js3.A(oe4Var, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    @Override // defpackage.lp0
    public vz3 g(oe4 oe4Var) {
        if (((Set) this.B).contains(oe4Var)) {
            return ((lp0) this.E).g(oe4Var);
        }
        js3.A(oe4Var, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    @Override // defpackage.lp0
    public ud4 i(oe4 oe4Var) {
        if (((Set) this.A).contains(oe4Var)) {
            return ((lp0) this.E).i(oe4Var);
        }
        js3.A(oe4Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // defpackage.lp0
    public Object j(oe4 oe4Var) {
        if (((Set) this.z).contains(oe4Var)) {
            return ((lp0) this.E).j(oe4Var);
        }
        js3.A(oe4Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    public jy k(String str) {
        return (jy) ((HashMap) this.z).get(str);
    }

    public vz3 l(Class cls) {
        return g(oe4.a(cls));
    }

    public jy m(String str) {
        int keyAt;
        HashMap hashMap = (HashMap) this.z;
        jy jyVar = (jy) hashMap.get(str);
        if (jyVar == null) {
            SparseArray sparseArray = (SparseArray) this.A;
            int size = sparseArray.size();
            int i = 0;
            if (size == 0) {
                keyAt = 0;
            } else {
                keyAt = sparseArray.keyAt(size - 1) + 1;
            }
            if (keyAt < 0) {
                while (i < size && i == sparseArray.keyAt(i)) {
                    i++;
                }
                keyAt = i;
            }
            jy jyVar2 = new jy(keyAt, str, o51.c);
            hashMap.put(str, jyVar2);
            sparseArray.put(keyAt, str);
            ((SparseBooleanArray) this.C).put(keyAt, true);
            ((ky) this.D).c(jyVar2);
            return jyVar2;
        }
        return jyVar;
    }

    public ColorStateList o(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return gv4.i(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230860) {
            return gv4.i(context, R.color.abc_tint_switch_track);
        }
        if (i == R.drawable.abc_switch_thumb_material) {
            int[][] iArr = new int[3];
            int[] iArr2 = new int[3];
            ColorStateList d = ih5.d(context, R.attr.colorSwitchThumbNormal);
            if (d != null && d.isStateful()) {
                int[] iArr3 = ih5.b;
                iArr[0] = iArr3;
                iArr2[0] = d.getColorForState(iArr3, 0);
                iArr[1] = ih5.e;
                iArr2[1] = ih5.c(context, R.attr.colorControlActivated);
                iArr[2] = ih5.f;
                iArr2[2] = d.getDefaultColor();
            } else {
                iArr[0] = ih5.b;
                iArr2[0] = ih5.b(context, R.attr.colorSwitchThumbNormal);
                iArr[1] = ih5.e;
                iArr2[1] = ih5.c(context, R.attr.colorControlActivated);
                iArr[2] = ih5.f;
                iArr2[2] = ih5.c(context, R.attr.colorSwitchThumbNormal);
            }
            return new ColorStateList(iArr, iArr2);
        }
        if (i == R.drawable.abc_btn_default_mtrl_shape) {
            return h(context, ih5.c(context, R.attr.colorButtonNormal));
        }
        if (i == R.drawable.abc_btn_borderless_material) {
            return h(context, 0);
        }
        if (i == R.drawable.abc_btn_colored_material) {
            return h(context, ih5.c(context, R.attr.colorAccent));
        }
        if (i != 2131230855 && i != R.drawable.abc_spinner_textfield_background_material) {
            if (c((int[]) this.A, i)) {
                return ih5.d(context, R.attr.colorControlNormal);
            }
            if (c((int[]) this.D, i)) {
                return gv4.i(context, R.color.abc_tint_default);
            }
            if (c((int[]) this.E, i)) {
                return gv4.i(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return gv4.i(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        return gv4.i(context, R.color.abc_tint_spinner);
    }

    public void p(long j) {
        ky kyVar;
        SparseArray sparseArray = (SparseArray) this.A;
        HashMap hashMap = (HashMap) this.z;
        ky kyVar2 = (ky) this.D;
        kyVar2.i(j);
        ky kyVar3 = (ky) this.E;
        if (kyVar3 != null) {
            kyVar3.i(j);
        }
        if (!kyVar2.f() && (kyVar = (ky) this.E) != null && kyVar.f()) {
            ((ky) this.E).j(hashMap, sparseArray);
            kyVar2.a(hashMap);
        } else {
            kyVar2.j(hashMap, sparseArray);
        }
        ky kyVar4 = (ky) this.E;
        if (kyVar4 != null) {
            kyVar4.l();
            this.E = null;
        }
    }

    public void q(String str) {
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.C;
        HashMap hashMap = (HashMap) this.z;
        jy jyVar = (jy) hashMap.get(str);
        if (jyVar != null && jyVar.c.isEmpty() && jyVar.d.isEmpty()) {
            hashMap.remove(str);
            int i = jyVar.a;
            boolean z = sparseBooleanArray.get(i);
            ((ky) this.D).b(jyVar, z);
            SparseArray sparseArray = (SparseArray) this.A;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                ((SparseBooleanArray) this.B).put(i, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0100 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0160 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void s(java.lang.String r6, android.os.Bundle r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a07.s(java.lang.String, android.os.Bundle, boolean):void");
    }

    public void u() {
        ((ky) this.D).h((HashMap) this.z);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.B;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            ((SparseArray) this.A).remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        ((SparseBooleanArray) this.C).clear();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [vq0, java.lang.Object] */
    @Override // defpackage.lka
    /* renamed from: w, reason: merged with bridge method [inline-methods] */
    public vq0 mo9d() {
        Application application = (Application) ((lka) this.z).mo9d();
        el7 el7Var = (el7) ((gka) this.A).mo9d();
        Handler handler = zz7.a;
        z13.D(handler);
        ly0 ly0Var = zz7.b;
        z13.D(ly0Var);
        qb8 qb8Var = (qb8) ((lka) this.B).mo9d();
        fp5 mo9d = ((rv6) ((lka) this.C)).mo9d();
        m67 m67Var = (m67) ((hj8) this.D).mo9d();
        mw6 mw6Var = (mw6) ((lka) this.E).mo9d();
        ?? obj = new Object();
        obj.z = application;
        obj.A = el7Var;
        obj.C = handler;
        obj.B = ly0Var;
        obj.D = qb8Var;
        obj.E = mo9d;
        obj.F = m67Var;
        obj.G = mw6Var;
        return obj;
    }

    public String x() {
        String str = (String) b47.e.c.a(xb7.zb);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.z);
            jSONObject.put("eventCategory", (String) this.A);
            jSONObject.putOpt("event", (String) this.B);
            jSONObject.putOpt("errorCode", (Integer) this.C);
            jSONObject.putOpt("rewardType", (String) this.D);
            jSONObject.putOpt("rewardAmount", (Integer) this.E);
        } catch (JSONException unused) {
            int i = yb8.b;
            yb8.i("Could not convert parameters to JSON.");
        }
        String jSONObject2 = jSONObject.toString();
        int length = String.valueOf(str).length();
        return sr1.o(new StringBuilder(String.valueOf(jSONObject2).length() + length + 14 + 2), str, "(\"h5adsEvent\",", jSONObject2, ");");
    }

    public void y() {
        try {
            long currentTimeMillis = System.currentTimeMillis();
            rfa v = rfa.v();
            a07 a07Var = w17.g.b;
            Context context = (Context) this.A;
            String str = (String) this.B;
            ej7 ej7Var = (ej7) this.E;
            a07Var.getClass();
            ai7 ai7Var = (ai7) new qt6(a07Var, context, v, str, ej7Var).d(context, false);
            this.z = ai7Var;
            if (ai7Var != null) {
                cg0 cg0Var = (cg0) this.C;
                cg0Var.d = currentTimeMillis;
                ai7Var.f1(new s87((de8) this.D, str));
                ((ai7) this.z).H0(i9a.j(context, cg0Var));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [p28, java.lang.Object] */
    public boolean z(q6a q6aVar, String str, e37 e37Var, hk8 hk8Var) {
        ys8 ys8Var;
        wj8 wj8Var = (wj8) ((gk8) this.C).A;
        zv7 zv7Var = (zv7) this.A;
        ub7 ub7Var = xb7.h3;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            w17.a();
        }
        vha vhaVar = aka.B.c;
        Context context = (Context) this.B;
        final byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        final byte b2 = 1;
        if (vha.h(context) && q6aVar.R == null) {
            int i = yb8.b;
            yb8.f("Failed to load the ad because app ID is missing.");
            zv7Var.b().execute(new Runnable(this) { // from class: jk8
                public final /* synthetic */ a07 A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    a07 a07Var = this.A;
                    switch (b3) {
                        case 0:
                            ((ak8) ((gk8) a07Var.C).B).f1(j18.D(6, null, null));
                            return;
                        default:
                            ((ak8) ((gk8) a07Var.C).B).f1(j18.D(4, null, null));
                            return;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i2 = yb8.b;
            yb8.f("Ad unit ID should not be null for NativeAdLoader.");
            zv7Var.b().execute(new Runnable(this) { // from class: jk8
                public final /* synthetic */ a07 A;

                {
                    this.A = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    a07 a07Var = this.A;
                    switch (b3) {
                        case 0:
                            ((ak8) ((gk8) a07Var.C).B).f1(j18.D(6, null, null));
                            return;
                        default:
                            ((ak8) ((gk8) a07Var.C).B).f1(j18.D(4, null, null));
                            return;
                    }
                }
            });
            return false;
        }
        boolean z = q6aVar.E;
        o08.q(context, z);
        if (((Boolean) b47Var.c.a(xb7.ra)).booleanValue() && z) {
            ((be8) zv7Var.D.d()).b(true);
        }
        int i3 = ((ik8) e37Var).E;
        Long valueOf = Long.valueOf(System.currentTimeMillis());
        Bundle j = sf6.j(new Pair("api-call", valueOf), new Pair("dynamite-enter", valueOf));
        sq8 sq8Var = (sq8) this.z;
        sq8Var.a = q6aVar;
        sq8Var.t = j;
        sq8Var.m = i3;
        tq8 a = sq8Var.a();
        byte b3 = 8;
        vs8 h = vs8.h(context, h48.B(a), 8, q6aVar);
        ct7 ct7Var = a.o;
        if (ct7Var != null) {
            wj8Var.l(ct7Var);
        }
        zv7 zv7Var2 = zv7Var.b;
        ?? obj = new Object();
        obj.a = context;
        obj.b = a;
        p28 p28Var = new p28(obj);
        fd2 fd2Var = new fd2((byte) 1);
        fd2Var.b(wj8Var, zv7Var.b());
        yv7 yv7Var = new yv7(zv7Var2, new wm7(null, (byte) 2), new t68(r2.z, (Object) wj8Var.k(), (byte) (objArr3 == true ? 1 : 0)), new x48(b3), new e58(fd2Var), p28Var, new ka8((byte) 3), null, null);
        if (((Boolean) bd7.c.d()).booleanValue()) {
            ys8Var = (ys8) yv7Var.e.d();
            ys8Var.i(8);
            ys8Var.c(q6aVar.O);
            ys8Var.d(q6aVar.L);
        } else {
            ys8Var = null;
        }
        ((er8) zv7Var.S.d()).a(1);
        cr7 cr7Var = dr7.a;
        mv3.L(cr7Var);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) zv7Var.d.d();
        n18 n18Var = (n18) yv7Var.p.d();
        is8 c = n18Var.c(n18Var.b());
        g08 g08Var = new g08(cr7Var, scheduledExecutorService, c);
        this.E = g08Var;
        c.e(new gd9(c, new yj4(g08Var, new lm0(this, (ku7) hk8Var, ys8Var, h, yv7Var, (byte) 25, false), (byte) 26, objArr2 == true ? 1 : 0), objArr == true ? 1 : 0), cr7Var);
        return true;
    }

    public /* synthetic */ a07(String str) {
        this.A = str;
    }

    public /* synthetic */ a07(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.z = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj5;
        this.E = obj6;
    }

    public a07(ls8 ls8Var, Object obj, String str, u43 u43Var, List list, u43 u43Var2) {
        Objects.requireNonNull(ls8Var);
        this.E = ls8Var;
        this.z = obj;
        this.A = str;
        this.B = u43Var;
        this.C = list;
        this.D = u43Var2;
    }
}
