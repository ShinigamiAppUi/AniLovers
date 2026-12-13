package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.SparseIntArray;
import android.view.MenuItem;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.AEADBadTagException;

/* loaded from: classes.dex */
public abstract class mb implements xn3 {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public mb(byte b) {
        this.z = b;
        switch (b) {
            case 7:
                this.A = null;
                this.B = new Object();
                return;
            case 8:
                ir7 ir7Var = new ir7();
                this.A = ir7Var;
                this.B = new AtomicInteger(0);
                xz8 xz8Var = new xz8(this, (byte) 29);
                ir7Var.e(new gd9(ir7Var, xz8Var, (byte) 0), dr7.h);
                return;
            default:
                this.A = new SparseIntArray();
                this.B = new SparseIntArray();
                return;
        }
    }

    public void A(String str, Throwable th) {
        ((ir7) this.A).b(th);
        if (((Boolean) b47.e.c.a(xb7.J8)).booleanValue()) {
            aka.B.h.e(str, th);
        }
    }

    public abstract void c();

    public void d() {
        lb lbVar = (lb) this.A;
        if (lbVar != null) {
            try {
                ((pb) this.B).J.unregisterReceiver(lbVar);
            } catch (IllegalArgumentException unused) {
            }
            this.A = null;
        }
    }

    public abstract IntentFilter e();

    public abstract int f();

    public MenuItem g(MenuItem menuItem) {
        if (menuItem instanceof ed5) {
            ed5 ed5Var = (ed5) menuItem;
            g15 g15Var = (g15) this.B;
            if (g15Var == null) {
                g15Var = new g15(0);
                this.B = g15Var;
            }
            MenuItem menuItem2 = (MenuItem) g15Var.get(ed5Var);
            if (menuItem2 == null) {
                ol3 ol3Var = new ol3((Context) this.A, ed5Var);
                ((g15) this.B).put(ed5Var, ol3Var);
                return ol3Var;
            }
            return menuItem2;
        }
        return menuItem;
    }

    public abstract Object h(IBinder iBinder);

    public Object i(Context context) {
        Context context2;
        Object obj = this.B;
        if (obj == null) {
            vi9.h(context);
            int i = gf2.e;
            try {
                context2 = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                context2 = null;
            }
            if (context2 != null) {
                try {
                    Object h = h((IBinder) context2.getClassLoader().loadClass((String) this.A).newInstance());
                    this.B = h;
                    return h;
                } catch (ClassNotFoundException e) {
                    throw new Exception("Could not load creator class.", e);
                } catch (IllegalAccessException e2) {
                    throw new Exception("Could not access creator.", e2);
                } catch (InstantiationException e3) {
                    throw new Exception("Could not instantiate creator.", e3);
                }
            }
            throw new Exception("Could not get remote context.");
        }
        return obj;
    }

    public int j(int i, int i2) {
        int l = l(i);
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            int l2 = l(i5);
            i3 += l2;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = l2;
            }
        }
        if (i3 + l > i2) {
            return i4 + 1;
        }
        return i4;
    }

    public int k(int i, int i2) {
        int l = l(i);
        if (l == i2) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int l2 = l(i4);
            i3 += l2;
            if (i3 == i2) {
                i3 = 0;
            } else if (i3 > i2) {
                i3 = l2;
            }
        }
        if (l + i3 > i2) {
            return 0;
        }
        return i3;
    }

    public abstract int l(int i);

    public void m() {
        ((SparseIntArray) this.A).clear();
    }

    public abstract void n();

    public abstract void o();

    public void r() {
        d();
        IntentFilter e = e();
        if (e.countActions() == 0) {
            return;
        }
        lb lbVar = (lb) this.A;
        if (lbVar == null) {
            lbVar = new lb((Object) this, (byte) 0);
            this.A = lbVar;
        }
        ((pb) this.B).J.registerReceiver(lbVar, e);
    }

    public abstract void s();

    public abstract w3 u(int i, byte[] bArr);

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        Context context = (Context) this.A;
        Class cls = (Class) this.B;
        return new le4(context, yp7Var.n(File.class, cls), yp7Var.n(Uri.class, cls), cls);
    }

    public MessageDigest w() {
        synchronized (this.B) {
            MessageDigest messageDigest = (MessageDigest) this.A;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    this.A = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return (MessageDigest) this.A;
        }
    }

    public byte[] x(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) {
        int i;
        int i2;
        if (byteBuffer.remaining() >= 16) {
            int position = byteBuffer.position();
            byte[] bArr3 = new byte[16];
            byteBuffer.position(byteBuffer.limit() - 16);
            byteBuffer.get(bArr3);
            byteBuffer.position(position);
            byteBuffer.limit(byteBuffer.limit() - 16);
            if (bArr2 == null) {
                bArr2 = new byte[0];
            }
            try {
                byte[] bArr4 = new byte[32];
                ((w3) this.B).r(0, bArr).get(bArr4);
                int length = bArr2.length;
                int i3 = length & 15;
                if (i3 == 0) {
                    i = length;
                } else {
                    i = (length + 16) - i3;
                }
                int remaining = byteBuffer.remaining();
                int i4 = remaining % 16;
                if (i4 == 0) {
                    i2 = remaining;
                } else {
                    i2 = (remaining + 16) - i4;
                }
                int i5 = i2 + i;
                ByteBuffer order = ByteBuffer.allocate(i5 + 16).order(ByteOrder.LITTLE_ENDIAN);
                order.put(bArr2);
                order.position(i);
                order.put(byteBuffer);
                order.position(i5);
                order.putLong(length);
                order.putLong(remaining);
                if (MessageDigest.isEqual(o08.o(bArr4, order.array()), bArr3)) {
                    byteBuffer.position(position);
                    w3 w3Var = (w3) this.A;
                    w3Var.getClass();
                    ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.remaining());
                    if (bArr.length == w3Var.q()) {
                        int remaining2 = byteBuffer.remaining();
                        int i6 = remaining2 / 64;
                        for (int i7 = 0; i7 < i6 + 1; i7++) {
                            ByteBuffer r = w3Var.r((w3Var.z ? 1 : 0) + i7, bArr);
                            if (i7 == i6) {
                                lo.z(allocate, byteBuffer, r, remaining2 % 64);
                            } else {
                                lo.z(allocate, byteBuffer, r, 64);
                            }
                        }
                        return allocate.array();
                    }
                    int q = w3Var.q();
                    throw new GeneralSecurityException(rl0.l(new StringBuilder(String.valueOf(q).length() + 36), "The nonce length (in bytes) must be ", q));
                }
                throw new GeneralSecurityException("invalid MAC");
            } catch (GeneralSecurityException e) {
                throw new AEADBadTagException(e.toString());
            }
        }
        vz5.n("ciphertext too short");
        return null;
    }

    public void y(kr7 kr7Var, jr7 jr7Var) {
        yj4 yj4Var = new yj4(this, kr7Var, jr7Var);
        ir7 ir7Var = (ir7) this.A;
        ir7Var.e(new gd9(ir7Var, yj4Var, (byte) 0), dr7.h);
    }

    public void z() {
        switch (this.z) {
            case 6:
                try {
                    ((hr7) this.A).T(((e5) this.B).z);
                    return;
                } catch (RemoteException e) {
                    yb8.l("#007 Could not call remote method.", e);
                    return;
                }
            default:
                ((ir7) this.A).b(new Exception());
                return;
        }
    }

    public void q() {
    }

    public void t() {
    }

    public void p(xp xpVar) {
    }

    public mb(jc8 jc8Var, uz9 uz9Var) {
        this.z = (byte) 9;
        this.B = jc8Var;
        this.A = uz9Var;
    }

    public mb(Context context, e5 e5Var) {
        this.z = (byte) 6;
        if (e37.z == null) {
            synchronized (e37.class) {
                try {
                    if (e37.z == null) {
                        a07 a07Var = w17.g.b;
                        ej7 ej7Var = new ej7();
                        a07Var.getClass();
                        e37.z = (hr7) new bx6(a07Var, context, ej7Var).d(context, false);
                    }
                } finally {
                }
            }
        }
        this.A = e37.z;
        context.getApplicationContext();
        this.B = e5Var;
    }

    public mb(byte[] bArr) {
        this.z = (byte) 10;
        if (bb5.u(1)) {
            this.A = u(1, bArr);
            this.B = u(0, bArr);
        } else {
            vz5.n("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
    }

    public mb(int i) {
        this.z = (byte) 3;
        this.B = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.B).add(new og1());
        }
    }

    public mb(Context context, Class cls) {
        this.z = (byte) 4;
        this.A = context;
        this.B = cls;
    }

    public /* synthetic */ mb(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public mb(pb pbVar) {
        this.z = (byte) 0;
        this.B = pbVar;
    }
}
