package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class b56 implements y72 {
    public final /* synthetic */ String A;
    public final /* synthetic */ WibuFishFragment B;
    public final /* synthetic */ byte z;

    public /* synthetic */ b56(String str, WibuFishFragment wibuFishFragment, byte b) {
        this.z = b;
        this.A = str;
        this.B = wibuFishFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        ClipboardManager clipboardManager;
        Object jo4Var;
        boolean z;
        byte b = this.z;
        String str = "empty";
        boolean z2 = false;
        Object obj = qu5.a;
        WibuFishFragment wibuFishFragment = this.B;
        String str2 = this.A;
        switch (b) {
            case 0:
                if (str2.length() == 0) {
                    gz2[] gz2VarArr = WibuFishFragment.P0;
                    wibuFishFragment.P0("shareText", "empty", false);
                } else {
                    kj4 kj4Var = t56.a;
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", str2);
                    Intent createChooser = Intent.createChooser(intent, "Bagikan");
                    createChooser.getClass();
                    gz2[] gz2VarArr2 = WibuFishFragment.P0;
                    wibuFishFragment.S0("shareText", createChooser);
                }
                return obj;
            default:
                if (str2.length() != 0) {
                    kj4 kj4Var2 = t56.a;
                    Object systemService = wibuFishFragment.E0().getSystemService("clipboard");
                    if (systemService instanceof ClipboardManager) {
                        clipboardManager = (ClipboardManager) systemService;
                    } else {
                        clipboardManager = null;
                    }
                    if (clipboardManager == null) {
                        z = false;
                    } else {
                        try {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("Wibu Fish", str2));
                            jo4Var = obj;
                        } catch (Throwable th) {
                            jo4Var = new jo4(th);
                        }
                        z = !(jo4Var instanceof jo4);
                    }
                    if (!z) {
                        str = "failed";
                    } else {
                        str = null;
                    }
                }
                if (str == null) {
                    z2 = true;
                }
                gz2[] gz2VarArr3 = WibuFishFragment.P0;
                wibuFishFragment.P0("copyText", str, z2);
                return obj;
        }
    }
}
