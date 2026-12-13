package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* loaded from: classes.dex */
public final class op3 extends Binder implements zo2 {
    public final /* synthetic */ MultiInstanceInvalidationService z;

    public op3(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.z = multiInstanceInvalidationService;
        attachInterface(this, zo2.h);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, xo2] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, xo2] */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        pp3 pp3Var;
        String str = zo2.h;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        int i3 = 0;
        yo2 yo2Var = null;
        yo2 yo2Var2 = null;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                int readInt = parcel.readInt();
                String[] createStringArray = parcel.createStringArray();
                createStringArray.getClass();
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.z;
                synchronized (multiInstanceInvalidationService.B) {
                    String str2 = (String) multiInstanceInvalidationService.A.get(Integer.valueOf(readInt));
                    if (str2 == null) {
                        Log.w("ROOM", "Remote invalidation client ID not registered");
                    } else {
                        int beginBroadcast = multiInstanceInvalidationService.B.beginBroadcast();
                        while (true) {
                            pp3Var = multiInstanceInvalidationService.B;
                            if (i3 >= beginBroadcast) {
                                break;
                            }
                            try {
                                Object broadcastCookie = pp3Var.getBroadcastCookie(i3);
                                broadcastCookie.getClass();
                                Integer num = (Integer) broadcastCookie;
                                int intValue = num.intValue();
                                String str3 = (String) multiInstanceInvalidationService.A.get(num);
                                if (readInt != intValue && str2.equals(str3)) {
                                    try {
                                        ((yo2) multiInstanceInvalidationService.B.getBroadcastItem(i3)).d1(createStringArray);
                                    } catch (RemoteException e) {
                                        Log.w("ROOM", "Error invoking a remote callback", e);
                                    }
                                }
                                i3++;
                            } catch (Throwable th) {
                                multiInstanceInvalidationService.B.finishBroadcast();
                                throw th;
                            }
                        }
                        pp3Var.finishBroadcast();
                    }
                }
                return true;
            }
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder != null) {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(yo2.g);
                if (queryLocalInterface != null && (queryLocalInterface instanceof yo2)) {
                    yo2Var2 = (yo2) queryLocalInterface;
                } else {
                    ?? obj = new Object();
                    obj.z = readStrongBinder;
                    yo2Var2 = obj;
                }
            }
            int readInt2 = parcel.readInt();
            yo2Var2.getClass();
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.z;
            synchronized (multiInstanceInvalidationService2.B) {
                multiInstanceInvalidationService2.B.unregister(yo2Var2);
            }
            parcel2.writeNoException();
            return true;
        }
        IBinder readStrongBinder2 = parcel.readStrongBinder();
        if (readStrongBinder2 != null) {
            IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface(yo2.g);
            if (queryLocalInterface2 != null && (queryLocalInterface2 instanceof yo2)) {
                yo2Var = (yo2) queryLocalInterface2;
            } else {
                ?? obj2 = new Object();
                obj2.z = readStrongBinder2;
                yo2Var = obj2;
            }
        }
        String readString = parcel.readString();
        yo2Var.getClass();
        if (readString != null) {
            MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.z;
            synchronized (multiInstanceInvalidationService3.B) {
                try {
                    int i4 = multiInstanceInvalidationService3.z + 1;
                    multiInstanceInvalidationService3.z = i4;
                    if (multiInstanceInvalidationService3.B.register(yo2Var, Integer.valueOf(i4))) {
                        multiInstanceInvalidationService3.A.put(Integer.valueOf(i4), readString);
                        i3 = i4;
                    } else {
                        multiInstanceInvalidationService3.z--;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        parcel2.writeNoException();
        parcel2.writeInt(i3);
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
