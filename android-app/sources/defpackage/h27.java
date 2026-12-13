package defpackage;

import android.util.JsonReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

/* loaded from: classes.dex */
public final /* synthetic */ class h27 implements tc9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho7 b;

    public /* synthetic */ h27(ho7 ho7Var, byte b) {
        this.a = b;
        this.b = ho7Var;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        byte b = this.a;
        ho7 ho7Var = this.b;
        switch (b) {
            case 0:
                if8 if8Var = (if8) obj;
                f57 f57Var = new f57(new JsonReader(new InputStreamReader(if8Var.a)), if8Var.b);
                try {
                    f57Var.b = w17.g.a.m(ho7Var.z).toString();
                } catch (JSONException unused) {
                    f57Var.b = "{}";
                }
                return dl6.r(f57Var);
            case 1:
                return dl6.r(new if8((InputStream) obj, ho7Var));
            case 2:
                return dl6.r(new if8((InputStream) obj, ho7Var));
            default:
                ho7Var.I = new String(kb9.a((InputStream) obj), StandardCharsets.UTF_8);
                return dl6.r(ho7Var);
        }
    }
}
