package defpackage;

import android.os.Bundle;
import android.util.Log;

/* loaded from: classes.dex */
public final class lfa {
    public final int a;
    public final wf5 b = new wf5();
    public final byte c;
    public final Bundle d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public lfa(int i, int i2, Bundle bundle, byte b) {
        this.e = b;
        this.a = i;
        this.c = i2;
        this.d = bundle;
    }

    public final boolean a() {
        switch (this.e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    public final void b(Bundle bundle) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String lfaVar = toString();
            String valueOf = String.valueOf(bundle);
            Log.d("MessengerIpcClient", sr1.o(new StringBuilder(lfaVar.length() + 16 + valueOf.length()), "Finishing ", lfaVar, " with ", valueOf));
        }
        this.b.b(bundle);
    }

    public final void c(sh shVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            String lfaVar = toString();
            String obj = shVar.toString();
            Log.d("MessengerIpcClient", sr1.o(new StringBuilder(lfaVar.length() + 14 + obj.length()), "Failing ", lfaVar, " with ", obj));
        }
        this.b.a(shVar);
    }

    public final String toString() {
        byte b = this.c;
        int length = String.valueOf((int) b).length();
        int i = this.a;
        int length2 = String.valueOf(i).length();
        boolean a = a();
        StringBuilder sb = new StringBuilder(s97.l(length, 19, length2, 8, String.valueOf(a).length()) + 1);
        rl0.s(sb, "Request { what=", b, " id=", i);
        sb.append(" oneWay=");
        sb.append(a);
        sb.append("}");
        return sb.toString();
    }
}
