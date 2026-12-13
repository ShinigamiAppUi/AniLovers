package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes.dex */
public abstract class c83 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();
    public static final byte[] c = {80, 75, 3, 4};
    public static final byte[] d = {31, -117, 8};

    public static u83 a(final String str, Callable callable, mp1 mp1Var) {
        x73 a2;
        u83 u83Var = null;
        if (str == null) {
            a2 = null;
        } else {
            a2 = y73.b.a(str);
        }
        if (a2 != null) {
            u83Var = new u83(a2);
        }
        HashMap hashMap = a;
        if (str != null && hashMap.containsKey(str)) {
            u83Var = (u83) hashMap.get(str);
        }
        if (u83Var != null) {
            if (mp1Var != null) {
                mp1Var.run();
            }
            return u83Var;
        }
        final byte b2 = 0;
        u83 u83Var2 = new u83(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            u83Var2.b(new q83() { // from class: a83
                @Override // defpackage.q83
                public final void onResult(Object obj) {
                    byte b3 = b2;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (b3) {
                        case 0:
                            HashMap hashMap2 = c83.a;
                            hashMap2.remove(str2);
                            atomicBoolean2.set(true);
                            if (hashMap2.size() == 0) {
                                c83.j();
                                return;
                            }
                            return;
                        default:
                            HashMap hashMap3 = c83.a;
                            hashMap3.remove(str2);
                            atomicBoolean2.set(true);
                            if (hashMap3.size() == 0) {
                                c83.j();
                                return;
                            }
                            return;
                    }
                }
            });
            final byte b3 = 1;
            u83Var2.a(new q83() { // from class: a83
                @Override // defpackage.q83
                public final void onResult(Object obj) {
                    byte b32 = b3;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = str;
                    switch (b32) {
                        case 0:
                            HashMap hashMap2 = c83.a;
                            hashMap2.remove(str2);
                            atomicBoolean2.set(true);
                            if (hashMap2.size() == 0) {
                                c83.j();
                                return;
                            }
                            return;
                        default:
                            HashMap hashMap3 = c83.a;
                            hashMap3.remove(str2);
                            atomicBoolean2.set(true);
                            if (hashMap3.size() == 0) {
                                c83.j();
                                return;
                            }
                            return;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                hashMap.put(str, u83Var2);
                if (hashMap.size() == 1) {
                    j();
                }
            }
        }
        return u83Var2;
    }

    public static s83 b(Context context, String str, String str2) {
        x73 a2;
        if (str2 == null) {
            a2 = null;
        } else {
            a2 = y73.b.a(str2);
        }
        if (a2 != null) {
            return new s83(a2);
        }
        try {
            return c(context, context.getAssets().open(str), str2);
        } catch (IOException e) {
            return new s83(e);
        }
    }

    public static s83 c(Context context, InputStream inputStream, String str) {
        x73 a2;
        if (str == null) {
            a2 = null;
        } else {
            a2 = y73.b.a(str);
        }
        if (a2 != null) {
            return new s83(a2);
        }
        try {
            xg4 xg4Var = new xg4(dl6.n(inputStream));
            byte b2 = 1;
            if (i(xg4Var, c).booleanValue()) {
                return g(context, new ZipInputStream(new fw(xg4Var, b2)), str);
            }
            if (i(xg4Var, d).booleanValue()) {
                return d(new GZIPInputStream(new fw(xg4Var, b2)), str);
            }
            String[] strArr = ty2.D;
            return e(new yy2(xg4Var), str, true);
        } catch (IOException e) {
            return new s83(e);
        }
    }

    public static s83 d(InputStream inputStream, String str) {
        xg4 xg4Var = new xg4(dl6.n(inputStream));
        String[] strArr = ty2.D;
        return e(new yy2(xg4Var), str, true);
    }

    public static s83 e(yy2 yy2Var, String str, boolean z) {
        x73 a2;
        try {
            if (str == null) {
                a2 = null;
            } else {
                try {
                    a2 = y73.b.a(str);
                } catch (Exception e) {
                    s83 s83Var = new s83(e);
                    if (z) {
                        kx5.b(yy2Var);
                    }
                    return s83Var;
                }
            }
            if (a2 != null) {
                s83 s83Var2 = new s83(a2);
                if (z) {
                    kx5.b(yy2Var);
                }
                return s83Var2;
            }
            x73 a3 = d83.a(yy2Var);
            if (str != null) {
                y73.b.a.n(str, a3);
            }
            s83 s83Var3 = new s83(a3);
            if (z) {
                kx5.b(yy2Var);
            }
            return s83Var3;
        } catch (Throwable th) {
            if (z) {
                kx5.b(yy2Var);
            }
            throw th;
        }
    }

    public static s83 f(int i, Context context, String str) {
        x73 a2;
        if (str == null) {
            a2 = null;
        } else {
            a2 = y73.b.a(str);
        }
        if (a2 != null) {
            return new s83(a2);
        }
        try {
            xg4 xg4Var = new xg4(dl6.n(context.getResources().openRawResource(i)));
            byte b2 = 1;
            if (i(xg4Var, c).booleanValue()) {
                return g(context, new ZipInputStream(new fw(xg4Var, b2)), str);
            }
            if (i(xg4Var, d).booleanValue()) {
                try {
                    return d(new GZIPInputStream(new fw(xg4Var, b2)), str);
                } catch (IOException e) {
                    return new s83(e);
                }
            }
            String[] strArr = ty2.D;
            return e(new yy2(xg4Var), str, true);
        } catch (Resources.NotFoundException e2) {
            return new s83(e2);
        }
    }

    public static s83 g(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return h(context, zipInputStream, str);
        } finally {
            kx5.b(zipInputStream);
        }
    }

    public static s83 h(Context context, ZipInputStream zipInputStream, String str) {
        x73 a2;
        p83 p83Var;
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        if (str == null) {
            a2 = null;
        } else {
            try {
                a2 = y73.b.a(str);
            } catch (IOException e) {
                return new s83(e);
            }
        }
        if (a2 != null) {
            return new s83(a2);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        x73 x73Var = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                xg4 xg4Var = new xg4(dl6.n(zipInputStream));
                String[] strArr = ty2.D;
                x73Var = e(new yy2(xg4Var), null, false).a;
            } else {
                if (!name.contains(".png") && !name.contains(".webp") && !name.contains(".jpg") && !name.contains(".jpeg")) {
                    if (!name.contains(".ttf") && !name.contains(".otf")) {
                        zipInputStream.closeEntry();
                    }
                    String[] split = name.split("/");
                    String str2 = split[split.length - 1];
                    String str3 = str2.split("\\.")[0];
                    if (context == null) {
                        return new s83(new IllegalStateException("Unable to extract font " + str3 + " please pass a non-null Context parameter"));
                    }
                    File file = new File(context.getCacheDir(), str2);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                            try {
                                byte[] bArr = new byte[4096];
                                while (true) {
                                    int read = zipInputStream.read(bArr);
                                    if (read == -1) {
                                        break;
                                    }
                                    fileOutputStream2.write(bArr, 0, read);
                                }
                                fileOutputStream2.flush();
                                fileOutputStream2.close();
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileOutputStream2.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                                break;
                            }
                        } catch (Throwable th3) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        b73.c("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th5);
                    }
                    Typeface createFromFile = Typeface.createFromFile(file);
                    if (!file.delete()) {
                        b73.b("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                    }
                    hashMap2.put(str3, createFromFile);
                }
                String[] split2 = name.split("/");
                hashMap.put(split2[split2.length - 1], BitmapFactory.decodeStream(zipInputStream));
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (x73Var == null) {
            return new s83(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) x73Var.c()).values().iterator();
            while (true) {
                if (it.hasNext()) {
                    p83Var = (p83) it.next();
                    if (p83Var.d.equals(str4)) {
                        break;
                    }
                } else {
                    p83Var = null;
                    break;
                }
            }
            if (p83Var != null) {
                p83Var.f = kx5.d((Bitmap) entry.getValue(), p83Var.a, p83Var.b);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            boolean z = false;
            for (tx1 tx1Var : x73Var.f.values()) {
                if (tx1Var.a.equals(entry2.getKey())) {
                    tx1Var.d = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                b73.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (hashMap.isEmpty()) {
            Iterator it2 = ((HashMap) x73Var.c()).entrySet().iterator();
            while (it2.hasNext()) {
                p83 p83Var2 = (p83) ((Map.Entry) it2.next()).getValue();
                if (p83Var2 == null) {
                    return null;
                }
                String str5 = p83Var2.d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] decode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length, options);
                        if (decodeByteArray != null) {
                            p83Var2.f = kx5.d(decodeByteArray, p83Var2.a, p83Var2.b);
                        }
                    } catch (IllegalArgumentException e2) {
                        b73.c("data URL did not have correct base64 format.", e2);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            y73.b.a.n(str, x73Var);
        }
        return new s83(x73Var);
    }

    public static Boolean i(xg4 xg4Var, byte[] bArr) {
        try {
            xg4 xg4Var2 = new xg4(new n24(xg4Var));
            for (byte b2 : bArr) {
                if (xg4Var2.m() != b2) {
                    return Boolean.FALSE;
                }
            }
            xg4Var2.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            b73.a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void j() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() <= 0) {
        } else {
            throw lv0.h(0, arrayList);
        }
    }

    public static String k(Context context, int i) {
        String str;
        StringBuilder sb = new StringBuilder("rawRes");
        if ((context.getResources().getConfiguration().uiMode & 48) == 32) {
            str = "_night_";
        } else {
            str = "_day_";
        }
        return rl0.l(sb, str, i);
    }
}
