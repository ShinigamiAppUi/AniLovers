package defpackage;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class mg8 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public mg8(jl7 jl7Var, String str, String str2) {
        this.z = (byte) 2;
        this.A = str;
        this.B = str2;
        this.C = jl7Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        Object obj = this.B;
        Object obj2 = this.A;
        Object obj3 = this.C;
        switch (b) {
            case 0:
                og8 og8Var = (og8) obj2;
                Activity activity = (Activity) obj;
                t6a t6aVar = (t6a) obj3;
                HashMap hashMap = new HashMap();
                hashMap.put("dialog_action", "confirm");
                og8Var.D4(og8Var.E, "rtsdc", hashMap);
                activity.startActivity(aka.B.f.g(activity));
                og8Var.B4();
                if (t6aVar != null) {
                    t6aVar.r();
                    return;
                }
                return;
            case 1:
                og8 og8Var2 = (og8) obj2;
                HashMap hashMap2 = new HashMap();
                hashMap2.put("dialog_action", "confirm");
                og8Var2.D4(og8Var2.E, "dialog_click", hashMap2);
                og8Var2.A4((Activity) obj, (t6a) obj3);
                return;
            default:
                jl7 jl7Var = (jl7) obj3;
                DownloadManager downloadManager = (DownloadManager) jl7Var.C.getSystemService("download");
                try {
                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse((String) obj2));
                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, (String) obj);
                    vha vhaVar = aka.B.c;
                    request.allowScanningByMediaScanner();
                    request.setNotificationVisibility(1);
                    downloadManager.enqueue(request);
                    return;
                } catch (IllegalStateException unused) {
                    jl7Var.C("Could not store picture.");
                    return;
                }
        }
    }

    public /* synthetic */ mg8(og8 og8Var, Activity activity, t6a t6aVar, byte b) {
        this.z = b;
        this.A = og8Var;
        this.B = activity;
        this.C = t6aVar;
    }
}
