package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* loaded from: classes.dex */
public class p26 extends o08 {
    public static boolean H = true;
    public static boolean I = true;
    public static boolean J = true;
    public static boolean K = true;

    public void A(View view, Matrix matrix) {
        if (H) {
            try {
                nd.J(view, matrix);
            } catch (NoSuchMethodError unused) {
                H = false;
            }
        }
    }

    public void B(ViewGroup viewGroup, Matrix matrix) {
        if (I) {
            try {
                nd.K(viewGroup, matrix);
            } catch (NoSuchMethodError unused) {
                I = false;
            }
        }
    }

    public void y(View view, int i, int i2, int i3, int i4) {
        if (J) {
            try {
                nd.C(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                J = false;
            }
        }
    }

    public void z(View view, int i) {
        if (Build.VERSION.SDK_INT == 28) {
            if (!o08.F) {
                try {
                    Field declaredField = View.class.getDeclaredField("mViewFlags");
                    o08.E = declaredField;
                    declaredField.setAccessible(true);
                } catch (NoSuchFieldException unused) {
                    Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
                }
                o08.F = true;
            }
            Field field = o08.E;
            if (field != null) {
                try {
                    o08.E.setInt(view, (field.getInt(view) & (-13)) | i);
                    return;
                } catch (IllegalAccessException unused2) {
                    return;
                }
            }
            return;
        }
        if (K) {
            try {
                nd.H(view, i);
            } catch (NoSuchMethodError unused3) {
                K = false;
            }
        }
    }
}
