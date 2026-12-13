package defpackage;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class t56 {
    public static final kj4 a = new kj4("^data:image/(png|jpeg|jpg);base64,", 0);
    public static final byte[] b = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] c = {-1, -40, -1};

    public static String a(int i, String str) {
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        String l0 = ab5.l0(i * 2, str);
        StringBuilder sb = new StringBuilder();
        int length = l0.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = l0.charAt(i2);
            if (charAt == '\n' || charAt == '\t' || !Character.isISOControl(charAt)) {
                sb.append(charAt);
            }
        }
        return ab5.l0(i, ab5.m0(sb.toString()).toString());
    }

    public static Intent b(Uri uri, String str, String str2) {
        uri.getClass();
        str.getClass();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType(str);
        intent.putExtra("android.intent.extra.STREAM", uri);
        if (str2.length() > 0) {
            intent.putExtra("android.intent.extra.TEXT", str2);
        }
        intent.setClipData(ClipData.newRawUri("Wibu Fish", uri));
        intent.addFlags(1);
        Intent createChooser = Intent.createChooser(intent, "Bagikan");
        createChooser.getClass();
        return createChooser;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0148, code lost:
    
        r9 = r9.toByteArray();
        r9.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0150, code lost:
    
        if (r9.length != 0) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0152, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0153, code lost:
    
        r8.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0156, code lost:
    
        r7.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r8 < 8388609) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a6, code lost:
    
        if (r0.getPort() != 443) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ac, code lost:
    
        if (r0.getUserInfo() != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.s56 c(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t56.c(java.lang.String, java.lang.String, java.lang.String):s56");
    }

    public static Uri d(Context context, s56 s56Var) {
        String substring;
        context.getClass();
        s56Var.getClass();
        File file = new File(context.getCacheDir(), "share");
        file.mkdirs();
        long currentTimeMillis = System.currentTimeMillis();
        Object[] listFiles = file.listFiles();
        if (listFiles != null) {
            k85 k85Var = new k85((byte) 10);
            if (listFiles.length != 0) {
                listFiles = Arrays.copyOf(listFiles, listFiles.length);
                if (listFiles.length > 1) {
                    Arrays.sort(listFiles, k85Var);
                }
            }
            List asList = Arrays.asList(listFiles);
            asList.getClass();
            int i = 0;
            for (Object obj : asList) {
                int i2 = i + 1;
                if (i >= 0) {
                    File file2 = (File) obj;
                    if (i >= 4 || currentTimeMillis - file2.lastModified() > 3600000) {
                        file2.delete();
                    }
                    i = i2;
                } else {
                    cd2.B();
                    throw null;
                }
            }
        }
        File file3 = new File(file, "wibufish-" + currentTimeMillis + "." + s56Var.c);
        byte[] bArr = s56Var.a;
        FileOutputStream fileOutputStream = new FileOutputStream(file3);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            gs1 b2 = FileProvider.b(context, context.getPackageName() + ".fileprovider");
            try {
                String canonicalPath = file3.getCanonicalPath();
                Map.Entry entry = null;
                for (Map.Entry entry2 : b2.b.entrySet()) {
                    String path = ((File) entry2.getValue()).getPath();
                    if (FileProvider.d(canonicalPath).startsWith(FileProvider.d(path).concat("/")) && (entry == null || path.length() > ((File) entry.getValue()).getPath().length())) {
                        entry = entry2;
                    }
                }
                if (entry != null) {
                    String path2 = ((File) entry.getValue()).getPath();
                    if (path2.endsWith("/")) {
                        substring = canonicalPath.substring(path2.length());
                    } else {
                        substring = canonicalPath.substring(path2.length() + 1);
                    }
                    Uri build = new Uri.Builder().scheme("content").authority(b2.a).encodedPath(Uri.encode((String) entry.getKey()) + '/' + Uri.encode(substring, "/")).build();
                    build.getClass();
                    return build;
                }
                yh.l(sr1.k("Failed to find configured root that contains ", canonicalPath));
                return null;
            } catch (IOException unused) {
                uq1.j("Failed to resolve canonical path for ", file3);
                return null;
            }
        } finally {
        }
    }

    public static boolean e(Context context, s56 s56Var, String str) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            ContentResolver contentResolver = context.getContentResolver();
            ContentValues contentValues = new ContentValues();
            int X = ab5.X(str, '.', 0, 6);
            if (X != -1) {
                str = str.substring(0, X);
            }
            contentValues.put("_display_name", str + "." + s56Var.c);
            contentValues.put("mime_type", s56Var.b);
            contentValues.put("relative_path", Environment.DIRECTORY_PICTURES + "/Wibu Fish");
            contentValues.put("is_pending", (Integer) 1);
            Uri insert = contentResolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
            if (insert != null) {
                try {
                    OutputStream openOutputStream = contentResolver.openOutputStream(insert);
                    if (openOutputStream != null) {
                        try {
                            openOutputStream.write(s56Var.a);
                            openOutputStream.close();
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("is_pending", (Integer) 0);
                            contentResolver.update(insert, contentValues2, null, null);
                            return true;
                        } finally {
                        }
                    } else {
                        contentResolver.delete(insert, null, null);
                        return false;
                    }
                } catch (Exception unused) {
                    contentResolver.delete(insert, null, null);
                    return false;
                }
            }
        }
        return false;
    }

    public static boolean f(byte[] bArr, byte[] bArr2) {
        if (bArr.length >= bArr2.length) {
            Iterable gt2Var = new gt2(0, bArr2.length - 1, 1);
            if (!(gt2Var instanceof Collection) || !((Collection) gt2Var).isEmpty()) {
                Iterator it = gt2Var.iterator();
                while (((ht2) it).C) {
                    int nextInt = ((p20) it).nextInt();
                    if (bArr[nextInt] == bArr2[nextInt]) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
