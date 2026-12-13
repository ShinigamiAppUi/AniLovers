package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wk7 implements qk3, a58, fd9, qu7, b2a, jz3, oba, dd6, nc8 {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wk7(be1 be1Var) {
        this.z = (byte) 20;
        kv7 kv7Var = new kv7((Object) be1Var, (byte) 13);
        this.A = xh6.b(new d38((Object) xh6.b(new gk8(xh6.b(new jc8((Object) kv7Var, (Object) xh6.b(new n47((Object) kv7Var, (byte) 25)), (byte) 17)), xh6.b(new b57((Object) kv7Var, (byte) 28)), kv7Var)), (byte) 15));
    }

    private final void d(Object obj) {
        pq8 pq8Var = (pq8) obj;
        if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue()) {
            te8 te8Var = (te8) this.A;
            gq8 gq8Var = (gq8) pq8Var.b.B;
            bg8 bg8Var = te8Var.e;
            int i = gq8Var.f;
            synchronized (bg8Var.g) {
                bg8Var.b = i;
            }
            bg8 bg8Var2 = te8Var.e;
            long j = gq8Var.g;
            synchronized (bg8Var2.h) {
                bg8Var2.c = j;
            }
        }
    }

    public static wk7 e(String str) {
        vn8 vn8Var;
        if (!TextUtils.isEmpty(str) && str.length() <= 1) {
            vn8Var = qo8.e(str.charAt(0));
        } else {
            vn8Var = vn8.UNINITIALIZED;
        }
        return new wk7((Object) vn8Var, (byte) 9);
    }

    @Override // defpackage.qu7
    /* renamed from: a */
    public void mo5a() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 7:
                u43 a = ((qn5) obj).a();
                if (((Boolean) b47.e.c.a(xb7.K8)).booleanValue()) {
                    oe9 oe9Var = new oe9("persistFlags", (byte) 4);
                    a.e(new gd9(a, oe9Var, (byte) 0), dr7.h);
                    return;
                }
                cd2.E(a, "persistFlags", dr7.h);
                return;
            default:
                ((nt7) obj).L();
                return;
        }
    }

    @Override // defpackage.oba
    public void b(String str, Bundle bundle, String str2) {
        boolean isEmpty = TextUtils.isEmpty(str);
        f5a f5aVar = (f5a) this.A;
        if (isEmpty) {
            mu9 mu9Var = (mu9) f5aVar.z;
            mu9Var.J.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            mu9Var.J.getClass();
            f5aVar.j2("auto", "_err", bundle, true, true, currentTimeMillis, SystemClock.elapsedRealtime());
            return;
        }
        yh.h("Unexpected call on client side");
    }

    @Override // defpackage.b2a
    public void c(JsonWriter jsonWriter) {
        Object obj = m4a.b;
        jsonWriter.name("params").beginObject();
        byte[] bArr = (byte[]) this.A;
        int length = bArr.length;
        String encodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name("body").value(encodeToString);
        } else {
            String d = nm8.d(encodeToString, "MD5");
            if (d != null) {
                jsonWriter.name("bodydigest").value(d);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fd9
    public void g(Object obj) {
        ir7 ir7Var;
        Object obj2;
        double d;
        int i;
        boolean z = true;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.z) {
            case 4:
                i78 i78Var = (i78) this.A;
                o78 o78Var = i78Var.m;
                nt7 nt7Var = (nt7) obj;
                synchronized (o78Var) {
                    o78Var.k = nt7Var;
                }
                o78 o78Var2 = i78Var.m;
                synchronized (o78Var2) {
                    ir7Var = o78Var2.n;
                }
                sg8 e = i78Var.e("Google", true);
                if (e != null && ir7Var != null) {
                    ir7Var.a(e);
                    return;
                } else {
                    if (ir7Var != null) {
                        ir7Var.cancel(false);
                        return;
                    }
                    return;
                }
            case 5:
            default:
                lu8 lu8Var = (lu8) this.A;
                if (obj != null) {
                    lu8Var.k.a();
                    ia8 j = lu8Var.j(obj);
                    if (!(j instanceof t28)) {
                        d = 0.0d;
                    } else {
                        d = ((t28) j).I;
                    }
                    double d2 = d;
                    ia8 j2 = lu8Var.j(obj);
                    if (j2 instanceof t28) {
                        i = ((t28) j2).J;
                    } else {
                        i = 2;
                    }
                    obj2 = obj;
                    vu8 vu8Var = new vu8(obj2, lu8Var.r, d2, i);
                    Queue queue = lu8Var.j;
                    synchronized (queue) {
                        queue.add(vu8Var);
                    }
                    ia8 j3 = lu8Var.j(obj2);
                    lu8Var.r.getClass();
                    long currentTimeMillis = System.currentTimeMillis();
                    if (lu8Var.p.get()) {
                        vha.l.post(new rx7(lu8Var, j3, (byte) 14, z2));
                    }
                    ScheduledExecutorService scheduledExecutorService = lu8Var.n;
                    scheduledExecutorService.execute(new ik6(lu8Var, currentTimeMillis, j3));
                    if (lu8Var.f != null) {
                        if (((Boolean) b47.e.c.a(xb7.I)).booleanValue()) {
                            lu8Var.o.a(new wu8(lu8Var, (byte) 4), vu8Var.a());
                        } else {
                            scheduledExecutorService.schedule(new wu8(lu8Var, (byte) 3), vu8Var.a(), TimeUnit.MILLISECONDS);
                        }
                    } else {
                        if (((Boolean) b47.e.c.a(xb7.I)).booleanValue()) {
                            lu8Var.o.a(new wu8(lu8Var, objArr2 == true ? 1 : 0), vu8Var.a());
                        } else {
                            scheduledExecutorService.schedule(new wu8(lu8Var, objArr == true ? 1 : 0), vu8Var.a(), TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    obj2 = obj;
                }
                lu8Var.m.set(false);
                if (obj2 == null || lu8Var.f == null) {
                    if (obj2 != null) {
                        z = false;
                    }
                    lu8Var.d(z);
                    return;
                }
                return;
            case 6:
                d(obj);
                return;
        }
    }

    @Override // defpackage.dd6
    public void h(Bitmap bitmap) {
        a73 a73Var = wha.v;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f = width;
            int i = (int) (((9.0f * f) / 16.0f) + 0.5f);
            float f2 = (i - r3) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, bitmap.getHeight() + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, i, config);
            new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
            bitmap2 = createBitmap;
        }
        ((wha) this.A).c(bitmap2, 0);
    }

    @Override // defpackage.jz3
    public /* synthetic */ void j(Object obj) {
        new h9a((Bundle) obj);
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 2:
                ((f38) obj).a((wb8) obj2);
                return;
            case 3:
                ((g48) obj).t0((ho7) obj2);
                return;
            default:
                ((gaa) obj).n((IOException) obj2);
                return;
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 4:
                if (((Boolean) b47.e.c.a(xb7.w6)).booleanValue()) {
                    aka.B.h.e("omid native display exp", th);
                    return;
                }
                return;
            case 5:
            default:
                lu8 lu8Var = (lu8) this.A;
                lu8Var.m.set(false);
                lu8Var.d(true);
                return;
            case 6:
                if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue()) {
                    Matcher matcher = te8.h.matcher(th.getMessage());
                    if (matcher.matches()) {
                        String group = matcher.group(1);
                        te8 te8Var = (te8) this.A;
                        int parseInt = Integer.parseInt(group);
                        bg8 bg8Var = te8Var.e;
                        synchronized (bg8Var.g) {
                            bg8Var.b = parseInt;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((qk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    public wk7(zv7 zv7Var) {
        this.z = (byte) 1;
        this.A = new tx7(zv7Var.g, zv7Var.Y, new xw7(zv7Var.Z, (byte) 22), zv7Var.a0, zv7Var.x, zv7Var.w);
    }

    public /* synthetic */ wk7(eaa eaaVar, ipa ipaVar, hq3 hq3Var, IOException iOException, boolean z) {
        this.z = (byte) 17;
        this.A = iOException;
    }

    public /* synthetic */ wk7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public wk7(xk7 xk7Var, qk7 qk7Var) {
        this.z = (byte) 0;
        this.A = qk7Var;
    }
}
