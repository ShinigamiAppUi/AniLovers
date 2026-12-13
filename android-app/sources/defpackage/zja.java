package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class zja {
    public static final a73 a = new a73("MediaSessionUtils", null);

    public static ArrayList a(hb8 hb8Var) {
        try {
            Parcel Q0 = hb8Var.Q0(hb8Var.N0(), 3);
            ArrayList createTypedArrayList = Q0.createTypedArrayList(lv3.CREATOR);
            Q0.recycle();
            return createTypedArrayList;
        } catch (RemoteException e) {
            Object[] objArr = {"getNotificationActions", hb8.class.getSimpleName()};
            a73 a73Var = a;
            Log.e(a73Var.a, a73Var.c("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    public static int[] b(hb8 hb8Var) {
        try {
            Parcel Q0 = hb8Var.Q0(hb8Var.N0(), 4);
            int[] createIntArray = Q0.createIntArray();
            Q0.recycle();
            return createIntArray;
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", hb8.class.getSimpleName()};
            a73 a73Var = a;
            Log.e(a73Var.a, a73Var.c("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
