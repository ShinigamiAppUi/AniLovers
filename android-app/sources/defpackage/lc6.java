package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class lc6 extends we2 {
    public final GoogleSignInOptions B;

    /* JADX WARN: Type inference failed for: r2v1, types: [hf2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [hf2, java.lang.Object] */
    public lc6(Context context, Looper looper, ff ffVar, GoogleSignInOptions googleSignInOptions, va6 va6Var, va6 va6Var2) {
        super(context, looper, 91, ffVar, va6Var, va6Var2);
        hf2 hf2Var;
        Set<Scope> set = (Set) ffVar.B;
        if (googleSignInOptions != null) {
            ?? obj = new Object();
            obj.a = new HashSet();
            obj.h = new HashMap();
            obj.a = new HashSet(googleSignInOptions.A);
            obj.b = googleSignInOptions.D;
            obj.c = googleSignInOptions.E;
            obj.d = googleSignInOptions.C;
            obj.e = googleSignInOptions.F;
            obj.f = googleSignInOptions.B;
            obj.g = googleSignInOptions.G;
            obj.h = GoogleSignInOptions.v(googleSignInOptions.H);
            obj.i = googleSignInOptions.I;
            hf2Var = obj;
        } else {
            ?? obj2 = new Object();
            obj2.a = new HashSet();
            obj2.h = new HashMap();
            hf2Var = obj2;
        }
        hf2Var.i = hc6.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = hf2Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = hf2Var.a;
        if (hashSet2.contains(GoogleSignInOptions.M)) {
            Scope scope2 = GoogleSignInOptions.L;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (hf2Var.d && (hf2Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.K);
        }
        this.B = new GoogleSignInOptions(3, new ArrayList(hashSet2), hf2Var.f, hf2Var.d, hf2Var.b, hf2Var.c, hf2Var.e, hf2Var.g, hf2Var.h, hf2Var.i);
    }

    @Override // defpackage.jp
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        if (queryLocalInterface instanceof vc6) {
            return (vc6) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 1);
    }

    @Override // defpackage.jp
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.jp
    public final String n() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.jp
    public final String o() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
