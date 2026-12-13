package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class ht5 extends ft5 {
    public final Class Q;
    public final Constructor R;
    public final Method S;
    public final Method T;
    public final Method U;
    public final Method V;
    public final Method W;

    public ht5() {
        super((byte) 10);
        Method method;
        Constructor<?> constructor;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            method2 = E(cls2);
            Class cls3 = Integer.TYPE;
            method3 = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method4 = cls2.getMethod("freeze", null);
            method5 = cls2.getMethod("abortCreation", null);
            method = F(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            method = null;
            constructor = null;
            method2 = null;
            method3 = null;
            method4 = null;
            method5 = null;
        }
        this.Q = cls;
        this.R = constructor;
        this.S = method2;
        this.T = method3;
        this.U = method4;
        this.V = method5;
        this.W = method;
    }

    public static Method E(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean B(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.S.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface C(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.Q, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) this.W.invoke(null, newInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean D(Object obj) {
        try {
            return ((Boolean) this.U.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method F(Class cls) {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.ft5, defpackage.up2
    public final Typeface a(Context context, iy1 iy1Var, Resources resources, int i) {
        Object obj;
        Method method = this.S;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                obj = this.R.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                obj = null;
            }
            if (obj != null) {
                jy1[] jy1VarArr = iy1Var.a;
                int length = jy1VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        jy1 jy1Var = jy1VarArr[i2];
                        String str = jy1Var.a;
                        int i3 = jy1Var.e;
                        int i4 = jy1Var.b;
                        boolean z = jy1Var.c;
                        FontVariationAxis[] fromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(jy1Var.d);
                        ht5 ht5Var = this;
                        Context context2 = context;
                        if (!ht5Var.B(context2, obj, str, i3, i4, z ? 1 : 0, fromFontVariationSettings)) {
                            try {
                                ht5Var.V.invoke(obj, null);
                                break;
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        } else {
                            i2++;
                            this = ht5Var;
                            context = context2;
                        }
                    } else {
                        ht5 ht5Var2 = this;
                        if (ht5Var2.D(obj)) {
                            return ht5Var2.C(obj);
                        }
                    }
                }
            }
            return null;
        }
        return super.a(context, iy1Var, resources, i);
    }

    @Override // defpackage.ft5, defpackage.up2
    public final Typeface b(Context context, my1[] my1VarArr, int i) {
        Object obj;
        Typeface C;
        boolean z;
        if (my1VarArr.length >= 1) {
            Method method = this.S;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap hashMap = new HashMap();
                    for (my1 my1Var : my1VarArr) {
                        if (my1Var.f == 0) {
                            Uri uri = my1Var.a;
                            if (!hashMap.containsKey(uri)) {
                                hashMap.put(uri, ku2.l(context, uri));
                            }
                        }
                    }
                    Map unmodifiableMap = Collections.unmodifiableMap(hashMap);
                    try {
                        obj = this.R.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        obj = null;
                    }
                    if (obj != null) {
                        int length = my1VarArr.length;
                        int i2 = 0;
                        boolean z2 = false;
                        while (true) {
                            Method method2 = this.V;
                            if (i2 < length) {
                                my1 my1Var2 = my1VarArr[i2];
                                ByteBuffer byteBuffer = (ByteBuffer) unmodifiableMap.get(my1Var2.a);
                                if (byteBuffer != null) {
                                    try {
                                        z = ((Boolean) this.T.invoke(obj, byteBuffer, Integer.valueOf(my1Var2.b), null, Integer.valueOf(my1Var2.c), Integer.valueOf(my1Var2.d ? 1 : 0))).booleanValue();
                                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                                        z = false;
                                    }
                                    if (!z) {
                                        method2.invoke(obj, null);
                                        break;
                                    }
                                    z2 = true;
                                }
                                i2++;
                                z2 = z2;
                            } else if (!z2) {
                                method2.invoke(obj, null);
                            } else if (D(obj) && (C = C(obj)) != null) {
                                return Typeface.create(C, i);
                            }
                        }
                    }
                } else {
                    my1 i3 = up2.i(my1VarArr, i);
                    ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(i3.a, "r", null);
                    if (openFileDescriptor == null) {
                        if (openFileDescriptor != null) {
                            openFileDescriptor.close();
                            return null;
                        }
                    } else {
                        try {
                            Typeface build = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).setWeight(i3.c).setItalic(i3.d).build();
                            openFileDescriptor.close();
                            return build;
                        } finally {
                        }
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // defpackage.up2
    public final Typeface d(Context context, Resources resources, int i, String str, int i2) {
        Object obj;
        Method method = this.S;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                obj = this.R.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                obj = null;
            }
            if (obj != null) {
                if (!B(context, obj, str, 0, -1, -1, null)) {
                    try {
                        this.V.invoke(obj, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (D(obj)) {
                    return C(obj);
                }
            }
            return null;
        }
        return super.d(context, resources, i, str, i2);
    }
}
