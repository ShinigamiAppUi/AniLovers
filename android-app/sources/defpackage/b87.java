package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class b87 extends da6 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b87(p00 p00Var) {
        super("com.google.android.gms.cast.framework.ICastConnectionController", (byte) 5);
        this.B = p00Var;
    }

    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        int i2;
        long h;
        String str;
        CastDevice castDevice;
        CastDevice castDevice2;
        byte b = this.A;
        boolean z = false;
        Object obj = this.B;
        byte b2 = 1;
        switch (b) {
            case 0:
                gw4 gw4Var = (gw4) obj;
                switch (i) {
                    case 1:
                        tx3 tx3Var = new tx3(gw4Var);
                        parcel2.writeNoException();
                        xl7.c(parcel2, tx3Var);
                        break;
                    case 2:
                        Bundle bundle = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                        xl7.d(parcel);
                        ((p00) gw4Var).j(bundle);
                        parcel2.writeNoException();
                        break;
                    case 3:
                        Bundle bundle2 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                        xl7.d(parcel);
                        ((p00) gw4Var).j(bundle2);
                        parcel2.writeNoException();
                        break;
                    case 4:
                        int i3 = xl7.a;
                        if (parcel.readInt() != 0) {
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        xl7.d(parcel);
                        p00 p00Var = (p00) gw4Var;
                        ts6 ts6Var = p00Var.e;
                        if (ts6Var != null) {
                            try {
                                lp6 lp6Var = (lp6) ts6Var;
                                Parcel N0 = lp6Var.N0();
                                N0.writeInt(i2);
                                N0.writeInt(0);
                                lp6Var.k1(N0, 6);
                            } catch (RemoteException e) {
                                p00.m.a(e, "Unable to call %s on %s.", "disconnectFromDevice", ts6.class.getSimpleName());
                            }
                            p00Var.d(0);
                        }
                        parcel2.writeNoException();
                        break;
                    case 5:
                        p00 p00Var2 = (p00) gw4Var;
                        p00Var2.getClass();
                        vi9.d("Must be called from the main thread.");
                        il4 il4Var = p00Var2.j;
                        if (il4Var == null) {
                            h = 0;
                        } else {
                            h = il4Var.h() - p00Var2.j.b();
                        }
                        parcel2.writeNoException();
                        parcel2.writeLong(h);
                        break;
                    case 6:
                        parcel2.writeNoException();
                        parcel2.writeInt(12451000);
                        break;
                    case 7:
                        Bundle bundle3 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                        xl7.d(parcel);
                        p00 p00Var3 = (p00) gw4Var;
                        p00Var3.getClass();
                        p00Var3.k = CastDevice.m(bundle3);
                        parcel2.writeNoException();
                        break;
                    case 8:
                        Bundle bundle4 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                        xl7.d(parcel);
                        p00 p00Var4 = (p00) gw4Var;
                        p00Var4.getClass();
                        p00Var4.k = CastDevice.m(bundle4);
                        parcel2.writeNoException();
                        break;
                    case 9:
                        Bundle bundle5 = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                        xl7.d(parcel);
                        p00 p00Var5 = (p00) gw4Var;
                        p00Var5.getClass();
                        CastDevice m = CastDevice.m(bundle5);
                        if (m != null) {
                            String str2 = m.C;
                            if (!m.equals(p00Var5.k)) {
                                if (!TextUtils.isEmpty(str2) && ((castDevice2 = p00Var5.k) == null || !TextUtils.equals(castDevice2.C, str2))) {
                                    z = true;
                                }
                                p00Var5.k = m;
                                a73 a73Var = p00.m;
                                if (true != z) {
                                    str = "unchanged";
                                } else {
                                    str = "changed";
                                }
                                a73Var.b("update to device (%s) with name %s", m, str);
                                if (z && (castDevice = p00Var5.k) != null) {
                                    wha whaVar = p00Var5.h;
                                    if (whaVar != null) {
                                        a73 a73Var2 = wha.v;
                                        Log.i(a73Var2.a, a73Var2.c("update Cast device to %s", castDevice));
                                        whaVar.o = castDevice;
                                        whaVar.b();
                                    }
                                    Iterator it = new HashSet(p00Var5.d).iterator();
                                    while (it.hasNext()) {
                                        ((wk4) it.next()).getClass();
                                    }
                                    d38 d38Var = p00Var5.l;
                                    if (d38Var != null) {
                                        ((rx8) d38Var.A).e().u++;
                                    }
                                }
                            }
                        }
                        parcel2.writeNoException();
                        break;
                    default:
                        return false;
                }
                return true;
            case 1:
                z37 z37Var = (z37) obj;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                return false;
                            }
                            parcel2.writeNoException();
                            parcel2.writeInt(12451000);
                        } else {
                            String str3 = z37Var.b;
                            parcel2.writeNoException();
                            parcel2.writeString(str3);
                        }
                    } else {
                        boolean z2 = z37Var.d.D;
                        parcel2.writeNoException();
                        int i4 = xl7.a;
                        parcel2.writeInt(z2 ? 1 : 0);
                    }
                } else {
                    String readString = parcel.readString();
                    xl7.d(parcel);
                    z37Var.getClass();
                    Context context = z37Var.a;
                    String str4 = z37Var.b;
                    Context context2 = z37Var.a;
                    m00 m00Var = z37Var.d;
                    uj7 uj7Var = z37Var.e;
                    dp2 f = new p00(context, str4, readString, m00Var, uj7Var, new wha(context2, m00Var, uj7Var)).f();
                    parcel2.writeNoException();
                    xl7.c(parcel2, f);
                }
                return true;
            case 2:
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                } else {
                    long readLong = parcel.readLong();
                    long readLong2 = parcel.readLong();
                    xl7.d(parcel);
                    j08.a((j08) obj, new Long[]{Long.valueOf(readLong), Long.valueOf(readLong2)});
                    parcel2.writeNoException();
                }
                return true;
            default:
                p00 p00Var6 = (p00) obj;
                byte b3 = 20;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    return false;
                                }
                                parcel2.writeNoException();
                                parcel2.writeInt(12451000);
                            } else {
                                int readInt = parcel.readInt();
                                xl7.d(parcel);
                                p00Var6.i(readInt);
                                parcel2.writeNoException();
                            }
                        } else {
                            String readString2 = parcel.readString();
                            xl7.d(parcel);
                            pd7 pd7Var = p00Var6.i;
                            if (pd7Var != null && pd7Var.l()) {
                                pd7 pd7Var2 = p00Var6.i;
                                pd7Var2.getClass();
                                vf5 b4 = vf5.b();
                                b4.d = new r74((Object) pd7Var2, (Object) readString2, (byte) 17);
                                b4.c = (char) 8409;
                                pd7Var2.e(1, b4.a());
                            }
                            parcel2.writeNoException();
                        }
                    } else {
                        String readString3 = parcel.readString();
                        v03 v03Var = (v03) xl7.a(parcel, v03.CREATOR);
                        xl7.d(parcel);
                        pd7 pd7Var3 = p00Var6.i;
                        if (pd7Var3 != null && pd7Var3.l()) {
                            pd7 pd7Var4 = p00Var6.i;
                            pd7Var4.getClass();
                            vf5 b5 = vf5.b();
                            b5.d = new cr8(pd7Var4, readString3, v03Var, b3);
                            b5.c = (char) 8406;
                            pd7Var4.e(1, b5.a()).b(new d38(this, b3));
                        }
                        parcel2.writeNoException();
                    }
                } else {
                    String readString4 = parcel.readString();
                    String readString5 = parcel.readString();
                    xl7.d(parcel);
                    pd7 pd7Var5 = p00Var6.i;
                    if (pd7Var5 != null && pd7Var5.l()) {
                        pd7 pd7Var6 = p00Var6.i;
                        pd7Var6.getClass();
                        vf5 b6 = vf5.b();
                        b6.d = new wz6(pd7Var6, readString4, readString5, b2);
                        b6.c = (char) 8407;
                        pd7Var6.e(1, b6.a()).b(new ku7(this, b3));
                    }
                    parcel2.writeNoException();
                }
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b87(gw4 gw4Var) {
        super("com.google.android.gms.cast.framework.ISessionProxy", (byte) 5);
        this.B = gw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b87(z37 z37Var) {
        super("com.google.android.gms.cast.framework.ISessionProvider", (byte) 5);
        this.B = z37Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b87(j08 j08Var) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher", (byte) 5);
        this.B = j08Var;
    }
}
