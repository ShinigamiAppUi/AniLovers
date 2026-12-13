package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* loaded from: classes.dex */
public final class ic6 implements Runnable {
    public static final wd2 B = new wd2("RevokeAccessOperation", new String[0]);
    public final r65 A;
    public final String z;

    public ic6(String str) {
        vi9.e(str);
        this.z = str;
        this.A = new r65(null, (byte) 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        wd2 wd2Var = B;
        Status status = Status.F;
        try {
            String str = this.z;
            StringBuilder sb = new StringBuilder(str.length() + 50);
            sb.append("https://accounts.google.com/o/oauth2/revoke?token=");
            sb.append(str);
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(sb.toString()).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.D;
            } else {
                Log.e((String) wd2Var.B, ((String) wd2Var.C).concat("Unable to revoke access!"));
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 15);
            sb2.append("Response Code: ");
            sb2.append(responseCode);
            String sb3 = sb2.toString();
            if (wd2Var.A <= 3) {
                Log.d((String) wd2Var.B, ((String) wd2Var.C).concat(sb3));
            }
        } catch (IOException e) {
            Log.e((String) wd2Var.B, ((String) wd2Var.C).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) wd2Var.B, ((String) wd2Var.C).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.A.f(status);
    }
}
