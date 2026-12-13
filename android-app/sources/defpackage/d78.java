package defpackage;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class d78 extends n77 implements qe7 {
    public dp2 A;
    public final o78 z;

    public d78(o78 o78Var) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.z = o78Var;
    }

    public static float x4(dp2 dp2Var) {
        Drawable drawable;
        if (dp2Var != null && (drawable = (Drawable) tx3.a2(dp2Var)) != null && drawable.getIntrinsicWidth() != -1 && drawable.getIntrinsicHeight() != -1) {
            return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
        }
        return 0.0f;
    }

    @Override // defpackage.qe7
    public final dp2 f() {
        dp2 dp2Var = this.A;
        if (dp2Var != null) {
            return dp2Var;
        }
        se7 b = this.z.b();
        if (b == null) {
            return null;
        }
        return b.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        float f;
        float f2;
        bv7 w;
        int i2;
        int i3;
        lf7 pa6Var;
        nt7 nt7Var;
        int i4 = 0;
        float f3 = 0.0f;
        switch (i) {
            case 2:
                o78 o78Var = this.z;
                synchronized (o78Var) {
                    f = o78Var.x;
                }
                if (f != 0.0f) {
                    synchronized (o78Var) {
                        f3 = o78Var.x;
                    }
                } else if (o78Var.r() != null) {
                    try {
                        f3 = o78Var.r().n();
                    } catch (RemoteException e) {
                        int i5 = yb8.b;
                        yb8.g("Remote exception getting video controller aspect ratio.", e);
                    }
                } else {
                    dp2 dp2Var = this.A;
                    if (dp2Var != null) {
                        f3 = x4(dp2Var);
                    } else if (((Boolean) b47.e.c.a(xb7.Yd)).booleanValue() && o78Var.i() != null && (w = o78Var.i().w()) != null && (i2 = w.c) >= 0 && (i3 = w.b) > 0) {
                        f3 = i2 / i3;
                    } else {
                        se7 b = o78Var.b();
                        if (b != null) {
                            if (b.l() != -1 && b.b() != -1) {
                                f2 = b.l() / b.b();
                            } else {
                                f2 = 0.0f;
                            }
                            f3 = f2 == 0.0f ? x4(b.a()) : f2;
                        }
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(f3);
                return true;
            case 3:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                this.A = L1;
                parcel2.writeNoException();
                return true;
            case 4:
                dp2 f4 = f();
                parcel2.writeNoException();
                o77.e(parcel2, f4);
                return true;
            case 5:
                o78 o78Var2 = this.z;
                if (o78Var2.r() != null) {
                    f3 = o78Var2.r().h();
                }
                parcel2.writeNoException();
                parcel2.writeFloat(f3);
                return true;
            case 6:
                o78 o78Var3 = this.z;
                if (o78Var3.r() != null) {
                    f3 = o78Var3.r().i();
                }
                parcel2.writeNoException();
                parcel2.writeFloat(f3);
                return true;
            case 7:
                dc8 r = this.z.r();
                parcel2.writeNoException();
                o77.e(parcel2, r);
                return true;
            case 8:
                if (this.z.r() != null) {
                    i4 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader = o77.a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    pa6Var = 0;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    if (queryLocalInterface instanceof lf7) {
                        pa6Var = (lf7) queryLocalInterface;
                    } else {
                        pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener", (byte) 6);
                    }
                }
                o77.f(parcel);
                o78 o78Var4 = this.z;
                if (o78Var4.r() instanceof ju7) {
                    ju7 ju7Var = (ju7) o78Var4.r();
                    synchronized (ju7Var.A) {
                        ju7Var.M = pa6Var;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                o78 o78Var5 = this.z;
                synchronized (o78Var5) {
                    nt7Var = o78Var5.j;
                }
                if (nt7Var != null) {
                    i4 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = o77.a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }
}
