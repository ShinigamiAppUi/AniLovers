package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class q87 extends da6 {
    public final ax4 A;
    public final Class B;

    public q87(ax4 ax4Var) {
        super("com.google.android.gms.cast.framework.ISessionManagerListener", (byte) 5);
        this.A = ax4Var;
        this.B = p00.class;
    }

    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        Class cls = this.B;
        ax4 ax4Var = this.A;
        switch (i) {
            case 1:
                tx3 tx3Var = new tx3(ax4Var);
                parcel2.writeNoException();
                xl7.c(parcel2, tx3Var);
                return true;
            case 2:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                xl7.d(parcel);
                gw4 gw4Var = (gw4) tx3.a2(L1);
                if (cls.isInstance(gw4Var) && ax4Var != null) {
                    ax4Var.h((gw4) cls.cast(gw4Var));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                String readString = parcel.readString();
                xl7.d(parcel);
                gw4 gw4Var2 = (gw4) tx3.a2(L12);
                if (cls.isInstance(gw4Var2) && ax4Var != null) {
                    ax4Var.g((gw4) cls.cast(gw4Var2), readString);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                xl7.d(parcel);
                gw4 gw4Var3 = (gw4) tx3.a2(L13);
                if (cls.isInstance(gw4Var3) && ax4Var != null) {
                    ax4Var.a((gw4) cls.cast(gw4Var3), readInt);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                xl7.d(parcel);
                gw4 gw4Var4 = (gw4) tx3.a2(L14);
                if (cls.isInstance(gw4Var4) && ax4Var != null) {
                    ax4Var.c((gw4) cls.cast(gw4Var4));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                xl7.d(parcel);
                gw4 gw4Var5 = (gw4) tx3.a2(L15);
                if (cls.isInstance(gw4Var5) && ax4Var != null) {
                    ax4Var.b((gw4) cls.cast(gw4Var5), readInt2);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                dp2 L16 = tx3.L1(parcel.readStrongBinder());
                String readString2 = parcel.readString();
                xl7.d(parcel);
                gw4 gw4Var6 = (gw4) tx3.a2(L16);
                if (cls.isInstance(gw4Var6) && ax4Var != null) {
                    ax4Var.i((gw4) cls.cast(gw4Var6), readString2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                dp2 L17 = tx3.L1(parcel.readStrongBinder());
                int i2 = xl7.a;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                xl7.d(parcel);
                gw4 gw4Var7 = (gw4) tx3.a2(L17);
                if (cls.isInstance(gw4Var7) && ax4Var != null) {
                    ax4Var.e((gw4) cls.cast(gw4Var7), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                dp2 L18 = tx3.L1(parcel.readStrongBinder());
                int readInt3 = parcel.readInt();
                xl7.d(parcel);
                gw4 gw4Var8 = (gw4) tx3.a2(L18);
                if (cls.isInstance(gw4Var8) && ax4Var != null) {
                    ax4Var.d((gw4) cls.cast(gw4Var8), readInt3);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                dp2 L19 = tx3.L1(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                xl7.d(parcel);
                gw4 gw4Var9 = (gw4) tx3.a2(L19);
                if (cls.isInstance(gw4Var9) && ax4Var != null) {
                    ax4Var.j((gw4) cls.cast(gw4Var9), readInt4);
                }
                parcel2.writeNoException();
                return true;
            case 11:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            default:
                return false;
        }
    }
}
