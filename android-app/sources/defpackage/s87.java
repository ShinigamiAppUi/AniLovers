package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class s87 extends n77 implements y87 {
    public String A;
    public Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s87(de8 de8Var, String str) {
        this((byte) 0);
        this.z = (byte) 0;
        this.B = de8Var;
        this.A = str;
    }

    @Override // defpackage.y87
    public final void E(wb8 wb8Var) {
        switch (this.z) {
            case 0:
                de8 de8Var = (de8) this.B;
                if (de8Var != null) {
                    de8Var.r(wb8Var.v());
                    return;
                }
                return;
            default:
                c18 c18Var = (c18) this.B;
                if (c18Var != null) {
                    String p53Var = wb8Var.v().toString();
                    String str = this.A;
                    StringBuilder sb = new StringBuilder(p53Var.length() + 60 + String.valueOf(str).length());
                    sb.append("Failed to load app open ad with error parcel: ");
                    sb.append(p53Var);
                    sb.append(" for ad unit: ");
                    sb.append(str);
                    yb8.i(sb.toString());
                    ((lu8) c18Var.B).c(wb8Var);
                    this.B = null;
                    this.A = null;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.y87
    public final void o3(w87 w87Var) {
        switch (this.z) {
            case 0:
                de8 de8Var = (de8) this.B;
                if (de8Var != null) {
                    de8Var.s(new t87(w87Var, this.A));
                    return;
                }
                return;
            default:
                c18 c18Var = (c18) this.B;
                if (c18Var != null) {
                    ((sd9) c18Var.A).c(w87Var);
                    this.B = null;
                    this.A = null;
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        w87 pa6Var;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                E(wb8Var);
            } else {
                int readInt = parcel.readInt();
                o77.f(parcel);
                x(readInt);
            }
        } else {
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                pa6Var = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                if (queryLocalInterface instanceof w87) {
                    pa6Var = (w87) queryLocalInterface;
                } else {
                    pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd", (byte) 6);
                }
            }
            o77.f(parcel);
            o3(pa6Var);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.y87
    public final void x(int i) {
        switch (this.z) {
            case 0:
                return;
            default:
                this.B = null;
                this.A = null;
                return;
        }
    }

    public s87(byte b) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s87() {
        this((byte) 0);
        this.z = (byte) 1;
    }

    private final void x4(int i) {
    }
}
