package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class ok6 extends da6 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ok6(byte b) {
        super("com.google.android.gms.cast.internal.IBundleCallback", (byte) 5);
        this.A = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.cast.internal.ICastDeviceControllerListener", (byte) 5);
                return;
            default:
                return;
        }
    }

    public abstract void C(int i);

    public void K2() {
        pd7.g0.b("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    public abstract void O(int i);

    public abstract void P2(wg6 wg6Var);

    public abstract void V3(ed6 ed6Var);

    public abstract void c0(int i);

    public abstract void e3(Bundle bundle);

    public abstract void f4(String str, String str2);

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0007. Please report as an issue. */
    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (this.A) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Bundle bundle = (Bundle) xl7.a(parcel, Bundle.CREATOR);
                xl7.d(parcel);
                e3(bundle);
                return true;
            default:
                switch (i) {
                    case 1:
                        int readInt = parcel.readInt();
                        xl7.d(parcel);
                        x(readInt);
                        return true;
                    case 2:
                        be beVar = (be) xl7.a(parcel, be.CREATOR);
                        String readString = parcel.readString();
                        String readString2 = parcel.readString();
                        if (parcel.readInt() != 0) {
                            z = true;
                        }
                        xl7.d(parcel);
                        o2(beVar, readString, readString2, z);
                        return true;
                    case 3:
                        int readInt2 = parcel.readInt();
                        xl7.d(parcel);
                        t(readInt2);
                        return true;
                    case 4:
                        parcel.readString();
                        parcel.readDouble();
                        int i2 = xl7.a;
                        parcel.readInt();
                        xl7.d(parcel);
                        K2();
                        return true;
                    case 5:
                        String readString3 = parcel.readString();
                        String readString4 = parcel.readString();
                        xl7.d(parcel);
                        f4(readString3, readString4);
                        return true;
                    case 6:
                        String readString5 = parcel.readString();
                        byte[] createByteArray = parcel.createByteArray();
                        xl7.d(parcel);
                        w4(readString5, createByteArray);
                        return true;
                    case 7:
                        int readInt3 = parcel.readInt();
                        xl7.d(parcel);
                        C(readInt3);
                        return true;
                    case 8:
                        int readInt4 = parcel.readInt();
                        xl7.d(parcel);
                        O(readInt4);
                        return true;
                    case 9:
                        int readInt5 = parcel.readInt();
                        xl7.d(parcel);
                        c0(readInt5);
                        return true;
                    case 10:
                        parcel.readString();
                        long readLong = parcel.readLong();
                        int readInt6 = parcel.readInt();
                        xl7.d(parcel);
                        x4(readInt6, readLong);
                        return true;
                    case 11:
                        parcel.readString();
                        long readLong2 = parcel.readLong();
                        xl7.d(parcel);
                        y4(readLong2);
                        return true;
                    case 12:
                        ed6 ed6Var = (ed6) xl7.a(parcel, ed6.CREATOR);
                        xl7.d(parcel);
                        V3(ed6Var);
                        return true;
                    case 13:
                        wg6 wg6Var = (wg6) xl7.a(parcel, wg6.CREATOR);
                        xl7.d(parcel);
                        P2(wg6Var);
                        return true;
                    case 14:
                        int readInt7 = parcel.readInt();
                        xl7.d(parcel);
                        L1(readInt7);
                        return true;
                    case 15:
                        int readInt8 = parcel.readInt();
                        xl7.d(parcel);
                        a2(readInt8);
                        return true;
                    default:
                        return false;
                }
        }
    }

    public abstract void o2(be beVar, String str, String str2, boolean z);

    public abstract void t(int i);

    public void w4(String str, byte[] bArr) {
        a73 a73Var = pd7.g0;
        pd7.g0.b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    public abstract void x(int i);

    public abstract void x4(int i, long j);

    public abstract void y4(long j);

    public void L1(int i) {
    }

    public void a2(int i) {
    }
}
