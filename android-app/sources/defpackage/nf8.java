package defpackage;

import android.content.Context;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class nf8 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nf8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                rf8 rf8Var = (rf8) this.b;
                is8 is8Var = (is8) this.c;
                is8 is8Var2 = (is8) this.d;
                ho7 ho7Var = (ho7) this.e;
                vs8 vs8Var = (vs8) this.f;
                String str = ((io7) is8Var.B.get()).i;
                of8 of8Var = new of8((io7) is8Var.B.get(), (JSONObject) is8Var2.B.get(), ho7Var.G, vs8Var);
                synchronized (rf8Var) {
                    synchronized (rf8Var) {
                        int intValue = ((Long) nd7.b.d()).intValue();
                        while (true) {
                            ArrayDeque arrayDeque = rf8Var.D;
                            if (arrayDeque.size() >= intValue) {
                                arrayDeque.removeFirst();
                            }
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                rf8Var.D.addLast(of8Var);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            default:
                Context context = (Context) this.b;
                m00 m00Var = (m00) this.c;
                yz3 yz3Var = (yz3) this.d;
                uj7 uj7Var = (uj7) this.e;
                bu2 bu2Var = (bu2) this.f;
                synchronized (i00.m) {
                    try {
                        if (i00.n == null) {
                            i00.n = new i00(context, m00Var, yz3Var.getAdditionalSessionProviders(context), uj7Var, bu2Var);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i00.n;
        }
    }
}
