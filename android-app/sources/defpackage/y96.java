package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class y96 {
    public final ka6 a;
    public final String b;
    public final Context c;
    public final pq1 d;
    public final r96 e;

    public y96(Context context, ka6 ka6Var, pq1 pq1Var) {
        this.b = context.getPackageName();
        this.a = ka6Var;
        this.d = pq1Var;
        this.c = context;
        ka6 ka6Var2 = u96.a;
        try {
            if (!context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                ka6Var2.b("Play Store package is disabled.", new Object[0]);
            } else {
                try {
                    if (u96.a(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                        this.e = new r96(context, ka6Var, z96.a, new zq1((byte) 26));
                        return;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    ka6Var2.b("Play Store package is not found.", new Object[0]);
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            ka6Var2.b("Play Store package is not found.", new Object[0]);
        }
        Object[] objArr = new Object[0];
        ka6Var.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", ka6.c(ka6Var.a, "Phonesky is not installed.", objArr));
        }
        this.e = null;
    }

    public static Bundle a(y96 y96Var, byte[] bArr, Long l) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", y96Var.b);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        int i = 0;
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putLong("cloud.prj", l.longValue());
        ArrayList arrayList = new ArrayList();
        arrayList.add(new fa6(System.currentTimeMillis()));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fa6 fa6Var = (fa6) obj;
            Bundle bundle2 = new Bundle();
            fa6Var.getClass();
            bundle2.putInt("event_type", 3);
            bundle2.putLong("event_timestamp", fa6Var.a);
            arrayList2.add(bundle2);
        }
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(arrayList2));
        return bundle;
    }
}
