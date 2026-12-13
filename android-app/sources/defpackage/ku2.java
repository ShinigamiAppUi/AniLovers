package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class ku2 {
    public static final wf9 a;
    public static final wf9 b;
    public static final hg6 c = new hg6(1);
    public static final j68 d = new j68(28);

    static {
        byte b2 = 4;
        boolean z = false;
        a = new wf9(b2, "REMOVED_TASK", z);
        b = new wf9(b2, "CLOSED_EMPTY", z);
    }

    public static void a(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = dw2.a;
            if (num != null && num.intValue() < 19) {
                Method method = r34.a;
                if (method != null) {
                    method.invoke(th, th2);
                    return;
                }
                return;
            }
            th.addSuppressed(th2);
        }
    }

    public static final int d(pr4 pr4Var, String str) {
        pr4Var.getClass();
        int columnCount = pr4Var.getColumnCount();
        int i = 0;
        while (true) {
            if (i < columnCount) {
                if (str.equals(pr4Var.getColumnName(i))) {
                    break;
                }
                i++;
            } else {
                i = -1;
                break;
            }
        }
        if (i >= 0) {
            return i;
        }
        String n = sm4.n('`', "`", str);
        int columnCount2 = pr4Var.getColumnCount();
        int i2 = 0;
        while (true) {
            if (i2 < columnCount2) {
                if (n.equals(pr4Var.getColumnName(i2))) {
                    break;
                }
                i2++;
            } else {
                i2 = -1;
                break;
            }
        }
        if (i2 >= 0) {
            return i2;
        }
        if (Build.VERSION.SDK_INT <= 25 && str.length() != 0) {
            int columnCount3 = pr4Var.getColumnCount();
            String concat = ".".concat(str);
            String n2 = sm4.n('`', ".", str);
            for (int i3 = 0; i3 < columnCount3; i3++) {
                String columnName = pr4Var.getColumnName(i3);
                if (columnName.length() >= str.length() + 2 && (hb5.C(columnName, concat, false) || (columnName.charAt(0) == '`' && hb5.C(columnName, n2, false)))) {
                    return i3;
                }
            }
        }
        return -1;
    }

    public static boolean e(File file, Resources resources, int i) {
        InputStream inputStream;
        try {
            inputStream = resources.openRawResource(i);
        } catch (Throwable th) {
            th = th;
            inputStream = null;
        }
        try {
            boolean f = f(file, inputStream);
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
            }
            return f;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException unused2) {
                }
            }
            throw th;
        }
    }

    public static boolean f(File file, InputStream inputStream) {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file, false);
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int read = inputStream.read(bArr);
                if (read != -1) {
                    fileOutputStream.write(bArr, 0, read);
                } else {
                    try {
                        break;
                    } catch (IOException unused) {
                    }
                }
            }
            fileOutputStream.close();
            StrictMode.setThreadPolicy(allowThreadDiskWrites);
            return true;
        } catch (IOException e2) {
            e = e2;
            fileOutputStream2 = fileOutputStream;
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused2) {
                }
            }
            StrictMode.setThreadPolicy(allowThreadDiskWrites);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
            }
            StrictMode.setThreadPolicy(allowThreadDiskWrites);
            throw th;
        }
    }

    public static Object g(int i) {
        if (i >= 2 && i <= 1073741824 && Integer.highestOneBit(i) == i) {
            if (i <= 256) {
                return new byte[i];
            }
            if (i <= 65536) {
                return new short[i];
            }
            return new int[i];
        }
        yh.l(sm4.o(i, "must be power of 2 between 2^1 and 2^30: "));
        return null;
    }

    public static q06 h(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (Modifier.isPublic(declaredConstructor.getModifiers())) {
                try {
                    Object newInstance = declaredConstructor.newInstance(null);
                    newInstance.getClass();
                    return (q06) newInstance;
                } catch (IllegalAccessException e) {
                    js3.r("Cannot create an instance of ", cls, e);
                    return null;
                } catch (InstantiationException e2) {
                    js3.r("Cannot create an instance of ", cls, e2);
                    return null;
                }
            }
            throw new RuntimeException("Cannot create an instance of " + cls);
        } catch (NoSuchMethodException e3) {
            js3.r("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    public static ts3 i(String str, String str2) {
        ts3 ts3Var;
        String str3;
        boolean equals = "integer".equals(str);
        rs rsVar = ts3.o;
        if (equals) {
            ts3Var = ts3.b;
        } else if ("integer[]".equals(str)) {
            ts3Var = ts3.d;
        } else if ("List<Int>".equals(str)) {
            ts3Var = ts3.e;
        } else if ("long".equals(str)) {
            ts3Var = ts3.f;
        } else if ("long[]".equals(str)) {
            ts3Var = ts3.g;
        } else if ("List<Long>".equals(str)) {
            ts3Var = ts3.h;
        } else if ("boolean".equals(str)) {
            ts3Var = ts3.l;
        } else if ("boolean[]".equals(str)) {
            ts3Var = ts3.m;
        } else if ("List<Boolean>".equals(str)) {
            ts3Var = ts3.n;
        } else if ("string".equals(str)) {
            ts3Var = rsVar;
        } else if ("string[]".equals(str)) {
            ts3Var = ts3.p;
        } else if ("List<String>".equals(str)) {
            ts3Var = ts3.q;
        } else if ("float".equals(str)) {
            ts3Var = ts3.i;
        } else if ("float[]".equals(str)) {
            ts3Var = ts3.j;
        } else if ("List<Float>".equals(str)) {
            ts3Var = ts3.k;
        } else {
            ts3Var = null;
        }
        if (ts3Var == null) {
            if ("reference".equals(str)) {
                return ts3.c;
            }
            if (str.length() == 0) {
                return rsVar;
            }
            try {
                if (hb5.K(str, ".", false) && str2 != null) {
                    str3 = str2.concat(str);
                } else {
                    str3 = str;
                }
                boolean C = hb5.C(str, "[]", false);
                if (C) {
                    str3 = str3.substring(0, str3.length() - 2);
                }
                ts3 m = m(Class.forName(str3), C);
                if (m != null) {
                    return m;
                }
                throw new IllegalArgumentException((((Object) str3) + " is not Serializable or Parcelable.").toString());
            } catch (ClassNotFoundException e) {
                yf2.r(e);
                return null;
            }
        }
        return ts3Var;
    }

    public static File j(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, sm4.o(i, str));
            if (file.createNewFile()) {
                return file;
            }
        }
        return null;
    }

    public static int k(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    public static MappedByteBuffer l(Context context, Uri uri) {
        ParcelFileDescriptor openFileDescriptor;
        try {
            openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (openFileDescriptor == null) {
            if (openFileDescriptor != null) {
                openFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                openFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static ts3 m(Class cls, boolean z) {
        if (Parcelable.class.isAssignableFrom(cls)) {
            if (z) {
                return new ps3(cls);
            }
            return new qs3(cls);
        }
        if (Enum.class.isAssignableFrom(cls) && !z) {
            return new os3(cls);
        }
        if (Serializable.class.isAssignableFrom(cls)) {
            if (z) {
                return new rs3(cls);
            }
            return new ss3(cls);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        r9 = r6 & r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r5 != (-1)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        p(r1, r9, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        r13[r5] = k(r13[r5], r9, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int n(java.lang.Object r9, java.lang.Object r10, int r11, java.lang.Object r12, int[] r13, java.lang.Object[] r14, java.lang.Object[] r15) {
        /*
            int r0 = defpackage.vi9.z(r9)
            r1 = r0 & r11
            int r2 = o(r1, r12)
            r3 = -1
            if (r2 != 0) goto Le
            goto L40
        Le:
            int r4 = ~r11
            r0 = r0 & r4
            r5 = r3
        L11:
            int r2 = r2 + (-1)
            r6 = r13[r2]
            r7 = r6 & r4
            if (r7 != r0) goto L3c
            r7 = r14[r2]
            boolean r7 = defpackage.t96.c(r9, r7)
            if (r7 == 0) goto L3c
            if (r15 == 0) goto L2b
            r7 = r15[r2]
            boolean r7 = defpackage.t96.c(r10, r7)
            if (r7 == 0) goto L3c
        L2b:
            r9 = r6 & r11
            if (r5 != r3) goto L33
            p(r1, r9, r12)
            return r2
        L33:
            r10 = r13[r5]
            int r9 = k(r10, r9, r11)
            r13[r5] = r9
            return r2
        L3c:
            r5 = r6 & r11
            if (r5 != 0) goto L41
        L40:
            return r3
        L41:
            r8 = r5
            r5 = r2
            r2 = r8
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ku2.n(java.lang.Object, java.lang.Object, int, java.lang.Object, int[], java.lang.Object[], java.lang.Object[]):int");
    }

    public static int o(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        if (obj instanceof short[]) {
            return ((short[]) obj)[i] & 65535;
        }
        return ((int[]) obj)[i];
    }

    public static void p(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static ArrayList q(ByteBuffer byteBuffer) {
        int remaining;
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (asReadOnlyBuffer.hasRemaining()) {
            ByteBuffer duplicate = asReadOnlyBuffer.duplicate();
            try {
                byte b2 = asReadOnlyBuffer.get();
                int i = b2 >> 3;
                if (((b2 >> 2) & 1) != 0) {
                    asReadOnlyBuffer.get();
                }
                if (((b2 >> 1) & 1) != 0) {
                    remaining = v(asReadOnlyBuffer);
                } else {
                    remaining = asReadOnlyBuffer.remaining();
                }
                if (asReadOnlyBuffer.position() + remaining > asReadOnlyBuffer.limit()) {
                    break;
                }
                duplicate.limit(asReadOnlyBuffer.position());
                ByteBuffer duplicate2 = asReadOnlyBuffer.duplicate();
                duplicate2.limit(asReadOnlyBuffer.position() + remaining);
                arrayList.add(new h99(i & 15, duplicate2));
                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + remaining);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static ig6 r(Set set) {
        ig6 ig6Var = new ig6();
        ig6Var.c = c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            qe6 qe6Var = (qe6) it.next();
            zc2.A("key", qe6Var);
            boolean z = qe6Var.c;
            HashMap hashMap = ig6Var.b;
            HashMap hashMap2 = ig6Var.a;
            if (z) {
                if (z) {
                    hashMap2.remove(qe6Var);
                    hashMap.put(qe6Var, ig6.e);
                } else {
                    yh.l("key must be repeating");
                    return null;
                }
            } else {
                hashMap.remove(qe6Var);
                hashMap2.put(qe6Var, ig6.d);
            }
        }
        return ig6Var;
    }

    public static /* synthetic */ boolean t(Unsafe unsafe, gy7 gy7Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(gy7Var, j, obj, obj2)) {
            if (unsafe.getObject(gy7Var, j) != obj && unsafe.getObject(gy7Var, j) != obj) {
                return false;
            }
        }
        return true;
    }

    public static ku2 u(Class cls) {
        if (System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik")) {
            return new ey9(cls.getSimpleName(), (byte) 0);
        }
        return new ey9(cls.getSimpleName(), (byte) 1);
    }

    public static int v(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b2 = byteBuffer.get();
            i |= (b2 & Byte.MAX_VALUE) << (i2 * 7);
            if ((b2 & 128) == 0) {
                return i;
            }
        }
        return i;
    }

    public static boolean w(byte b2) {
        if (b2 > -65) {
            return true;
        }
        return false;
    }

    public we2 b(Context context, Looper looper, ff ffVar, Object obj, cf2 cf2Var, df2 df2Var) {
        return c(context, looper, ffVar, obj, (va6) cf2Var, (va6) df2Var);
    }

    public we2 c(Context context, Looper looper, ff ffVar, Object obj, va6 va6Var, va6 va6Var2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    public abstract void s(String str);
}
