package defpackage;

import android.os.Bundle;
import android.util.Log;

/* loaded from: classes.dex */
public final class v17 {
    public byte a = 1;
    public tl2 b;
    public final String c;

    public v17(String str, tl2 tl2Var) {
        this.c = str;
        this.b = tl2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(int i) {
        byte b = this.a;
        String str = this.c;
        if (b == i) {
            Log.w("HsdpOverlay", "targetPackage: " + str + " status was already set to " + i);
            return false;
        }
        if (b == 4) {
            Log.w("HsdpOverlay", "targetPackage: " + str + " status was destroyed so cannot be updated");
            return false;
        }
        if (Log.isLoggable("HsdpOverlay", 4)) {
            Log.i("HsdpOverlay", "targetPackage: " + str + " status: " + ((int) this.a) + "->" + i);
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    Bundle bundle = new Bundle();
                    bundle.putString("targetPackage", str);
                    bundle.putBoolean("dldpRedirect", true);
                    this.b.a0(bundle);
                } else if (this.a == 2) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("targetPackage", str);
                    bundle2.putString("errorMessage", "HSDP overlay destroyed");
                    this.b.a0(bundle2);
                }
            } else {
                this.b.a0(rl0.g("targetPackage", str));
            }
        } else {
            this.b.R(rl0.g("targetPackage", str));
        }
        this.a = i;
        return true;
    }

    public final String toString() {
        byte b = this.a;
        String valueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder("HsdpOverlay{'");
        sb.append(this.c);
        sb.append("': ");
        sb.append((int) b);
        sb.append(", ");
        return rl0.n(sb, valueOf, "}");
    }
}
