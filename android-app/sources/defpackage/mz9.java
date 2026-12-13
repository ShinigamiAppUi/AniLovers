package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class mz9 extends da6 implements IInterface {
    public final int A;

    public mz9(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 6);
        boolean z;
        if (bArr.length == 25) {
            z = true;
        } else {
            z = false;
        }
        vi9.b(z);
        this.A = Arrays.hashCode(bArr);
    }

    public abstract byte[] L1();

    public final boolean equals(Object obj) {
        if (obj instanceof mz9) {
            try {
                mz9 mz9Var = (mz9) obj;
                if (mz9Var.A == this.A) {
                    return Arrays.equals(L1(), (byte[]) tx3.a2(new tx3(mz9Var.L1())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.A;
    }

    @Override // defpackage.da6
    public final boolean k1(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.A);
            return true;
        }
        tx3 tx3Var = new tx3(L1());
        parcel2.writeNoException();
        zl7.b(parcel2, tx3Var);
        return true;
    }
}
