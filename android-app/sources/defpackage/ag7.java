package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class ag7 implements kg7 {
    public static final Pattern z = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");
    public static final Pattern A = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        nt7 nt7Var = (nt7) obj;
        String str = (String) map.get("action");
        boolean equals = "tick".equals(str);
        Pattern pattern = z;
        if (equals) {
            String str2 = (String) map.get("label");
            String str3 = (String) map.get("start_label");
            String str4 = (String) map.get("timestamp");
            if (TextUtils.isEmpty(str2)) {
                int i = yb8.b;
                yb8.i("No label given for CSI tick.");
                return;
            }
            ub7 ub7Var = xb7.K2;
            b47 b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && !pattern.matcher(str2).matches()) {
                int i2 = yb8.b;
                yb8.d("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            if (TextUtils.isEmpty(str4)) {
                int i3 = yb8.b;
                yb8.i("No timestamp given for CSI tick.");
                return;
            }
            try {
                long parseLong = Long.parseLong(str4);
                aka.B.getClass();
                long currentTimeMillis = (parseLong - System.currentTimeMillis()) + SystemClock.elapsedRealtime();
                if (true == TextUtils.isEmpty(str3)) {
                    str3 = "native:view_load";
                }
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && !pattern.matcher(str3).matches()) {
                    int i4 = yb8.b;
                    yb8.d("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
                jy3 m = nt7Var.m();
                HashMap hashMap = (HashMap) m.A;
                dc7 dc7Var = (dc7) hashMap.get(str3);
                String[] strArr = {str2};
                if (dc7Var != null) {
                    ((ec7) m.B).a(dc7Var, currentTimeMillis, strArr);
                }
                hashMap.put(str2, new dc7(currentTimeMillis, null, null));
                return;
            } catch (NumberFormatException e) {
                int i5 = yb8.b;
                yb8.j("Malformed timestamp for CSI tick.", e);
                return;
            }
        }
        if ("experiment".equals(str)) {
            String str5 = (String) map.get("value");
            if (TextUtils.isEmpty(str5)) {
                int i6 = yb8.b;
                yb8.i("No value given for CSI experiment.");
                return;
            }
            if (((Boolean) b47.e.c.a(xb7.K2)).booleanValue() && !A.matcher(str5).matches()) {
                int i7 = yb8.b;
                yb8.d("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                return;
            } else {
                ((ec7) nt7Var.m().B).c("e", str5);
                return;
            }
        }
        if ("extra".equals(str)) {
            String str6 = (String) map.get(ClanIdentityField.NAME);
            String str7 = (String) map.get("value");
            if (TextUtils.isEmpty(str7)) {
                int i8 = yb8.b;
                yb8.i("No value given for CSI extra.");
                return;
            }
            if (TextUtils.isEmpty(str6)) {
                int i9 = yb8.b;
                yb8.i("No name given for CSI extra.");
                return;
            }
            if (((Boolean) b47.e.c.a(xb7.K2)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i10 = yb8.b;
                yb8.d("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            } else {
                ((ec7) nt7Var.m().B).c(str6, str7);
            }
        }
    }
}
