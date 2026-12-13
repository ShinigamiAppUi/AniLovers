package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class gm8 {
    public static final fg9 a = new fg9((byte) 4);

    public static boolean a(Context context) {
        Signature[] signatureArr;
        String str;
        fg9 fg9Var = a;
        try {
        } catch (PackageManager.NameNotFoundException unused) {
            fg9Var.a("Play Store package is not found.");
        }
        if (!context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
            fg9Var.a("Play Store package is disabled.");
            return false;
        }
        try {
            signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
        } catch (PackageManager.NameNotFoundException unused2) {
            fg9Var.a("Play Store package is not found.");
        }
        if (signatureArr != null && (signatureArr.length) != 0) {
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                byte[] byteArray = signature.toByteArray();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    messageDigest.update(byteArray);
                    str = Base64.encodeToString(messageDigest.digest(), 11);
                } catch (NoSuchAlgorithmException unused3) {
                    str = ClanMemberFilter.NONE;
                }
                arrayList.add(str);
                if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(str)) {
                    String str2 = Build.TAGS;
                    if ((str2.contains("dev-keys") || str2.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(str)) {
                        return true;
                    }
                } else {
                    return true;
                }
            }
            StringBuilder sb = new StringBuilder();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                while (true) {
                    sb.append((CharSequence) it.next());
                    if (!it.hasNext()) {
                        break;
                    }
                    sb.append((CharSequence) ", ");
                }
            }
            fg9Var.a("Play Store package certs are not valid. Found these sha256 certs: [" + sb.toString() + "].");
            return false;
        }
        fg9Var.a("Play Store package is not signed -- possibly self-built package. Could not verify.");
        return false;
    }
}
