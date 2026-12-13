package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* loaded from: classes.dex */
public final class wc6 extends da6 {
    public final /* synthetic */ byte A = 0;
    public final Object B;

    public wc6(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", (byte) 2);
        this.B = revocationBoundService;
    }

    public void L1() {
        if (bb4.i((RevocationBoundService) this.B, Binder.getCallingUid())) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        throw new SecurityException(rl0.m(new StringBuilder(String.valueOf(callingUid).length() + 41), "Calling UID ", callingUid, " is not Google Play services."));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [ze2, bu2] */
    @Override // defpackage.da6
    public final boolean a1(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String e;
        byte b = this.A;
        Object obj = this.B;
        boolean z2 = false;
        switch (b) {
            case 0:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    L1();
                    uc6.h(revocationBoundService).k();
                    return true;
                }
                L1();
                i75 a = i75.a(revocationBoundService);
                GoogleSignInAccount b2 = a.b();
                GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.J;
                if (b2 != null) {
                    String e2 = a.e("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(e2) && (e = a.e(i75.f("googleSignInOptions", e2))) != null) {
                        try {
                            googleSignInOptions = GoogleSignInOptions.m(e);
                        } catch (JSONException unused) {
                        }
                    }
                    googleSignInOptions = null;
                }
                GoogleSignInOptions googleSignInOptions2 = googleSignInOptions;
                vi9.h(googleSignInOptions2);
                ?? ze2Var = new ze2(revocationBoundService, null, ji.a, googleSignInOptions2, new ye2(new i9a((byte) 12), Looper.getMainLooper()));
                byte b3 = 27;
                Context context = ze2Var.z;
                xa6 xa6Var = ze2Var.H;
                if (b2 != null) {
                    if (ze2Var.g() == 3) {
                        z2 = true;
                    }
                    wd2 wd2Var = tc6.a;
                    if (wd2Var.A <= 3) {
                        Log.d((String) wd2Var.B, ((String) wd2Var.C).concat("Revoking access"));
                    }
                    String e3 = i75.a(context).e("refreshToken");
                    tc6.a(context);
                    if (z2) {
                        if (e3 == null) {
                            wd2 wd2Var2 = ic6.B;
                            Status status = new Status(4, null, null, null);
                            vi9.a("Status code must not be SUCCESS", !status.m());
                            BasePendingResult ib6Var = new ib6(status);
                            ib6Var.f(status);
                            basePendingResult2 = ib6Var;
                        } else {
                            ic6 ic6Var = new ic6(e3);
                            new Thread(ic6Var).start();
                            basePendingResult2 = ic6Var.A;
                        }
                    } else {
                        rc6 rc6Var = new rc6(xa6Var, (byte) 1);
                        xa6Var.a(rc6Var);
                        basePendingResult2 = rc6Var;
                    }
                    basePendingResult2.a(new zb6(basePendingResult2, new wf5(), new yq1(b3)));
                    return true;
                }
                if (ze2Var.g() == 3) {
                    z = true;
                } else {
                    z = false;
                }
                wd2 wd2Var3 = tc6.a;
                if (wd2Var3.A <= 3) {
                    Log.d((String) wd2Var3.B, ((String) wd2Var3.C).concat("Signing out"));
                }
                tc6.a(context);
                if (z) {
                    BasePendingResult r65Var = new r65(xa6Var, (byte) 0);
                    r65Var.f(Status.D);
                    basePendingResult = r65Var;
                } else {
                    rc6 rc6Var2 = new rc6(xa6Var, (byte) 0);
                    xa6Var.a(rc6Var2);
                    basePendingResult = rc6Var2;
                }
                basePendingResult.a(new zb6(basePendingResult, new wf5(), new yq1(b3)));
                return true;
            default:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) kc6.a(parcel, Status.CREATOR);
                ki kiVar = (ki) kc6.a(parcel, ki.CREATOR);
                kc6.c(parcel);
                wf5 wf5Var = (wf5) obj;
                if (status2.m()) {
                    wf5Var.b(kiVar);
                    return true;
                }
                wf5Var.a(lu2.w(status2));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc6(ec6 ec6Var, wf5 wf5Var) {
        super("com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback", (byte) 2);
        this.B = wf5Var;
    }
}
