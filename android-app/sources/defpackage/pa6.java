package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class pa6 implements IInterface {
    public final IBinder A;
    public final String B;
    public final /* synthetic */ byte z;

    public /* synthetic */ pa6(IBinder iBinder, String str, byte b) {
        this.z = b;
        this.A = iBinder;
        this.B = str;
    }

    public Parcel H() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.B);
        return obtain;
    }

    public Parcel J0(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public void K2(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.A.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    public void L1(Parcel parcel, int i) {
        try {
            this.A.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel N0() {
        byte b = this.z;
        String str = this.B;
        switch (b) {
            case 2:
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(str);
                return obtain;
            case 3:
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken(str);
                return obtain2;
            case 4:
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken(str);
                return obtain3;
            default:
                Parcel obtain4 = Parcel.obtain();
                obtain4.writeInterfaceToken(str);
                return obtain4;
        }
    }

    public void P2(Parcel parcel, int i) {
        try {
            this.A.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel Q0(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public Parcel V3() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.B);
        return obtain;
    }

    public void a1(Parcel parcel, int i) {
        try {
            this.A.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel a2() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.B);
        return obtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.z;
        return this.A;
    }

    public Parcel f4(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public void h0(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.A.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    public void k1(Parcel parcel, int i) {
        Parcel obtain;
        byte b = this.z;
        IBinder iBinder = this.A;
        switch (b) {
            case 2:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
            default:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
        }
    }

    public Parcel o2(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    public void p1(Parcel parcel) {
        try {
            this.A.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    public Parcel x0(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.A.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }
}
