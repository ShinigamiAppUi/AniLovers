package defpackage;

import android.content.Context;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class nc7 implements oy9 {
    public final /* synthetic */ byte a;
    public final sy9 b;
    public final ny9 c;
    public final sy9 d;

    public /* synthetic */ nc7(ny9 ny9Var, Object obj, sy9 sy9Var, byte b) {
        this.a = b;
        this.c = ny9Var;
        this.b = (sy9) obj;
        this.d = sy9Var;
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        final byte b2 = 0;
        sy9 sy9Var = this.d;
        sy9 sy9Var2 = this.b;
        ny9 ny9Var = this.c;
        switch (b) {
            case 0:
                ((hv7) sy9Var2).a();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) sy9Var.d();
                return new mc7(scheduledExecutorService);
            case 1:
                ky5 a = ((rv7) sy9Var2).a();
                JSONObject jSONObject = (JSONObject) ny9Var.d();
                String str = (String) sy9Var.d();
                boolean equals = "native".equals(str);
                vha vhaVar = aka.B.c;
                return new v77(UUID.randomUUID().toString(), a, str, jSONObject, equals);
            case 2:
                return new fc8((hc8) ny9Var.d(), (rc8) sy9Var2.d(), ((hv7) sy9Var).a());
            case 3:
                Context context = (Context) sy9Var2.d();
                return new b49(context, context.getSharedPreferences("pcvmspf2", 0), ny9.b(ny9Var), (a69) sy9Var.d());
            case 4:
                return new y49((b49) ny9Var.d(), (ExecutorService) sy9Var2.d(), (a69) sy9Var.d());
            case 5:
                File file = (File) ny9Var.d();
                g19 g19Var = (g19) sy9Var2.d();
                final a69 a69Var = (a69) sy9Var.d();
                t19 F = t19.F();
                final byte b3 = 2;
                i79 i79Var = new i79() { // from class: c59
                    @Override // defpackage.i79
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b3) {
                            case 0:
                                a69Var.d(20310, th);
                                return new byte[0];
                            case 1:
                                a69Var.d(20309, th);
                                return new byte[0];
                            default:
                                a69Var.d(20308, th);
                                return t19.F();
                        }
                    }
                };
                g19Var.getClass();
                return new f19(file, g19Var.a, new ku7(F, (byte) 11), i79Var);
            case 6:
                File file2 = (File) ny9Var.d();
                g19 g19Var2 = (g19) sy9Var2.d();
                final a69 a69Var2 = (a69) sy9Var.d();
                i79 i79Var2 = new i79() { // from class: c59
                    @Override // defpackage.i79
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b2) {
                            case 0:
                                a69Var2.d(20310, th);
                                return new byte[0];
                            case 1:
                                a69Var2.d(20309, th);
                                return new byte[0];
                            default:
                                a69Var2.d(20308, th);
                                return t19.F();
                        }
                    }
                };
                g19Var2.getClass();
                return new f19(file2, g19Var2.a, new n47(new byte[0], (byte) 17), i79Var2);
            default:
                File file3 = (File) ny9Var.d();
                g19 g19Var3 = (g19) sy9Var2.d();
                final a69 a69Var3 = (a69) sy9Var.d();
                final byte b4 = 1;
                i79 i79Var3 = new i79() { // from class: c59
                    @Override // defpackage.i79
                    public final /* synthetic */ Object apply(Object obj) {
                        Throwable th = (Throwable) obj;
                        switch (b4) {
                            case 0:
                                a69Var3.d(20310, th);
                                return new byte[0];
                            case 1:
                                a69Var3.d(20309, th);
                                return new byte[0];
                            default:
                                a69Var3.d(20308, th);
                                return t19.F();
                        }
                    }
                };
                g19Var3.getClass();
                return new f19(file3, g19Var3.a, new n47(new byte[0], (byte) 17), i79Var3);
        }
    }

    public /* synthetic */ nc7(oy9 oy9Var, ny9 ny9Var, sy9 sy9Var, byte b) {
        this.a = b;
        this.b = oy9Var;
        this.c = ny9Var;
        this.d = sy9Var;
    }

    public nc7(sy9 sy9Var, sy9 sy9Var2, ny9 ny9Var) {
        this.a = (byte) 0;
        this.b = sy9Var;
        this.d = sy9Var2;
        this.c = ny9Var;
    }
}
