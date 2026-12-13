package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class m61 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n61 b;

    public /* synthetic */ m61(n61 n61Var, byte b) {
        this.a = b;
        this.b = n61Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String byteArrayOutputStream;
        switch (this.a) {
            case 0:
                n61 n61Var = this.b;
                synchronized (n61Var) {
                    try {
                        uh2 uh2Var = (uh2) n61Var.a.get();
                        ArrayList a = uh2Var.a();
                        synchronized (uh2Var) {
                            uh2Var.a.a(new oh0(uh2Var));
                        }
                        JSONArray jSONArray = new JSONArray();
                        for (int i = 0; i < a.size(); i++) {
                            um umVar = (um) a.get(i);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("agent", umVar.a);
                            jSONObject.put("dates", new JSONArray((Collection) umVar.b));
                            jSONArray.put(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("heartbeats", jSONArray);
                        jSONObject2.put("version", "2");
                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream2, 11);
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                            try {
                                gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                                gZIPOutputStream.close();
                                base64OutputStream.close();
                                byteArrayOutputStream = byteArrayOutputStream2.toString("UTF-8");
                            } finally {
                            }
                        } catch (Throwable th) {
                            try {
                                base64OutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return byteArrayOutputStream;
            default:
                n61 n61Var2 = this.b;
                synchronized (n61Var2) {
                    uh2 uh2Var2 = (uh2) n61Var2.a.get();
                    long currentTimeMillis = System.currentTimeMillis();
                    String a2 = ((v81) n61Var2.c.get()).a();
                    synchronized (uh2Var2) {
                        uh2Var2.a.a(new rh0(uh2Var2, uh2.b(currentTimeMillis), a2, new u74(a2)));
                    }
                }
                return null;
        }
    }
}
