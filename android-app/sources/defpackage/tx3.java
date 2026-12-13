package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* loaded from: classes.dex */
public final class tx3 extends da6 implements dp2 {
    public final Object A;

    public tx3(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", (byte) 6);
        this.A = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, dp2] */
    public static dp2 L1(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        if (queryLocalInterface instanceof dp2) {
            return (dp2) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", (byte) 3);
    }

    public static Object a2(dp2 dp2Var) {
        if (dp2Var instanceof tx3) {
            return ((tx3) dp2Var).A;
        }
        IBinder asBinder = dp2Var.asBinder();
        Field[] declaredFields = asBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i == 1) {
            vi9.h(field);
            if (!field.isAccessible()) {
                field.setAccessible(true);
                try {
                    return field.get(asBinder);
                } catch (IllegalAccessException e) {
                    throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
                } catch (NullPointerException e2) {
                    throw new IllegalArgumentException("Binder object is null.", e2);
                }
            }
            yh.l("IObjectWrapper declared field not private!");
            return null;
        }
        int length = declaredFields.length;
        yh.l(rl0.l(new StringBuilder(String.valueOf(length).length() + 53), "Unexpected number of IObjectWrapper declared fields: ", length));
        return null;
    }
}
