package defpackage;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class sy7 implements x77 {
    public final Executor A;
    public final my7 B;
    public final l51 C;
    public boolean D = false;
    public boolean E = false;
    public final py7 F = new py7();
    public nt7 z;

    public sy7(Executor executor, my7 my7Var, l51 l51Var) {
        this.A = executor;
        this.B = my7Var;
        this.C = l51Var;
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        boolean z;
        if (this.E) {
            z = false;
        } else {
            z = w77Var.j;
        }
        py7 py7Var = this.F;
        py7Var.a = z;
        this.C.getClass();
        py7Var.c = SystemClock.elapsedRealtime();
        py7Var.e = w77Var;
        if (this.D) {
            a();
        }
    }

    public final void a() {
        try {
            JSONObject g = this.B.g(this.F);
            if (this.z != null) {
                this.A.execute(new qx7((Object) this, (Object) g, (byte) 1));
            }
        } catch (JSONException e) {
            yb8.b("Failed to call video active view js", e);
        }
    }
}
