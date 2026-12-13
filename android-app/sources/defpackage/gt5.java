package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* loaded from: classes.dex */
public final class gt5 extends up2 {
    public static final Class L;
    public static final Constructor M;
    public static final Method N;
    public static final Method O;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi24Impl", e.getClass().getName(), e);
            cls = null;
            method = null;
            method2 = null;
        }
        M = constructor;
        L = cls;
        N = method2;
        O = method;
    }

    public static Typeface A(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) L, 1);
            Array.set(newInstance, 0, obj);
            return (Typeface) O.invoke(null, newInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static boolean z(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) N.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // defpackage.up2
    public final Typeface a(Context context, iy1 iy1Var, Resources resources, int i) {
        Object obj;
        MappedByteBuffer mappedByteBuffer;
        FileInputStream fileInputStream;
        try {
            obj = M.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            for (jy1 jy1Var : iy1Var.a) {
                int i2 = jy1Var.f;
                File j = ku2.j(context);
                if (j != null) {
                    try {
                        if (ku2.e(j, resources, i2)) {
                            try {
                                fileInputStream = new FileInputStream(j);
                            } catch (IOException unused2) {
                                mappedByteBuffer = null;
                            }
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                mappedByteBuffer = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                                if (mappedByteBuffer != null && z(obj, mappedByteBuffer, jy1Var.e, jy1Var.b, jy1Var.c)) {
                                }
                            } finally {
                                break;
                            }
                        }
                    } finally {
                        j.delete();
                    }
                }
                mappedByteBuffer = null;
                if (mappedByteBuffer != null) {
                }
            }
            return A(obj);
        }
        return null;
    }

    @Override // defpackage.up2
    public final Typeface b(Context context, my1[] my1VarArr, int i) {
        Object obj;
        try {
            obj = M.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            obj = null;
        }
        if (obj != null) {
            int i2 = 0;
            g15 g15Var = new g15(0);
            int length = my1VarArr.length;
            while (true) {
                if (i2 < length) {
                    my1 my1Var = my1VarArr[i2];
                    Uri uri = my1Var.a;
                    ByteBuffer byteBuffer = (ByteBuffer) g15Var.get(uri);
                    if (byteBuffer == null) {
                        byteBuffer = ku2.l(context, uri);
                        g15Var.put(uri, byteBuffer);
                    }
                    if (byteBuffer == null || !z(obj, byteBuffer, my1Var.b, my1Var.c, my1Var.d)) {
                        break;
                    }
                    i2++;
                } else {
                    Typeface A = A(obj);
                    if (A != null) {
                        return Typeface.create(A, i);
                    }
                }
            }
        }
        return null;
    }
}
