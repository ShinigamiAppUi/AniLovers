package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class dn8 implements oy9 {
    public final /* synthetic */ byte a;

    public /* synthetic */ dn8(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, gr8] */
    @Override // defpackage.sy9
    public final Object d() {
        Object cr7Var;
        byte b = 2;
        switch (this.a) {
            case 0:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                return new wl8(cr7Var2, b);
            case 1:
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new wl8(cr7Var3, (byte) 5);
            case 2:
                return new Object();
            case 3:
                return new Object();
            case 4:
                Object obj = new Object();
                try {
                    ye9.a();
                } catch (GeneralSecurityException e) {
                    yb8.a("Failed to Configure Aead. ".concat(e.toString()));
                    aka.B.h.d("CryptoUtils.registerAead", e);
                }
                return obj;
            case 5:
                return new br8();
            case 6:
                return l51.a;
            case 7:
                ?? obj2 = new Object();
                obj2.a = null;
                return obj2;
            case 8:
                return new ur8();
            case 9:
                cr7 cr7Var4 = dr7.f;
                mv3.L(cr7Var4);
                return cr7Var4;
            case 10:
                oc8 oc8Var = new oc8();
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), oc8Var);
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                ExecutorService unconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                if (unconfigurableExecutorService instanceof cr7) {
                    return (cr7) unconfigurableExecutorService;
                }
                if (unconfigurableExecutorService instanceof ScheduledExecutorService) {
                    cr7Var = new nd9((ScheduledExecutorService) unconfigurableExecutorService);
                } else {
                    cr7Var = new cr7(unconfigurableExecutorService);
                }
                return cr7Var;
            case 11:
                nd9 nd9Var = dr7.e;
                mv3.L(nd9Var);
                return nd9Var;
            case 12:
                cr7 cr7Var5 = dr7.f;
                mv3.L(cr7Var5);
                return cr7Var5;
            case 13:
                return new h81((byte) 2);
            case 14:
                return new Object();
            case 15:
                return new c19();
            case 16:
                return new d29();
            case 17:
                return new Object();
            case 18:
                return new Object();
            case 19:
                return new Object();
            case 20:
                return new v49();
            default:
                return new u59();
        }
    }
}
