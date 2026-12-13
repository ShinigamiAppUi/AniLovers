package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class p51 implements g21 {
    public final ArrayList A;
    public final g21 B;
    public yr1 C;
    public df D;
    public cu0 E;
    public g21 F;
    public iu5 G;
    public e21 H;
    public qg4 I;
    public g21 J;
    public final Context z;

    public p51(Context context, g21 g21Var) {
        this.z = context.getApplicationContext();
        g21Var.getClass();
        this.B = g21Var;
        this.A = new ArrayList();
    }

    public static void e(g21 g21Var, i51 i51Var) {
        if (g21Var != null) {
            g21Var.B(i51Var);
        }
    }

    @Override // defpackage.g21
    public final void B(i51 i51Var) {
        i51Var.getClass();
        this.B.B(i51Var);
        this.A.add(i51Var);
        e(this.C, i51Var);
        e(this.D, i51Var);
        e(this.E, i51Var);
        e(this.F, i51Var);
        e(this.G, i51Var);
        e(this.H, i51Var);
        e(this.I, i51Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [e21, g21, bp] */
    /* JADX WARN: Type inference failed for: r0v7, types: [g21, yr1, bp] */
    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        boolean z;
        g21 g21Var;
        if (this.J == null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        Uri uri = k21Var.a;
        String scheme = uri.getScheme();
        String str = hx5.a;
        String scheme2 = uri.getScheme();
        boolean isEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.z;
        if (!isEmpty && !Objects.equals(scheme2, "file")) {
            if ("asset".equals(scheme)) {
                if (this.D == null) {
                    df dfVar = new df(context);
                    this.D = dfVar;
                    c(dfVar);
                }
                g21Var = this.D;
                this.J = g21Var;
            } else if ("content".equals(scheme)) {
                if (this.E == null) {
                    cu0 cu0Var = new cu0(context);
                    this.E = cu0Var;
                    c(cu0Var);
                }
                g21Var = this.E;
                this.J = g21Var;
            } else {
                boolean equals = "rtmp".equals(scheme);
                g21 g21Var2 = this.B;
                if (equals) {
                    g21Var = this.F;
                    if (g21Var == null) {
                        try {
                            g21 g21Var3 = (g21) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                            this.F = g21Var3;
                            c(g21Var3);
                        } catch (ClassNotFoundException unused) {
                            z13.y("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                        } catch (Exception e) {
                            js3.s("Error instantiating RTMP extension", e);
                            return 0L;
                        }
                        g21 g21Var4 = this.F;
                        if (g21Var4 == null) {
                            this.F = g21Var2;
                        } else {
                            g21Var2 = g21Var4;
                        }
                        g21Var = g21Var2;
                    }
                    this.J = g21Var;
                } else if ("udp".equals(scheme)) {
                    if (this.G == null) {
                        iu5 iu5Var = new iu5();
                        this.G = iu5Var;
                        c(iu5Var);
                    }
                    g21Var = this.G;
                    this.J = g21Var;
                } else if ("data".equals(scheme)) {
                    if (this.H == null) {
                        ?? bpVar = new bp(false);
                        this.H = bpVar;
                        c(bpVar);
                    }
                    g21Var = this.H;
                    this.J = g21Var;
                } else if (!"rawresource".equals(scheme) && !"android.resource".equals(scheme)) {
                    this.J = g21Var2;
                    g21Var = g21Var2;
                } else {
                    if (this.I == null) {
                        qg4 qg4Var = new qg4(context);
                        this.I = qg4Var;
                        c(qg4Var);
                    }
                    g21Var = this.I;
                    this.J = g21Var;
                }
            }
        } else {
            String path = uri.getPath();
            if (path != null && path.startsWith("/android_asset/")) {
                if (this.D == null) {
                    df dfVar2 = new df(context);
                    this.D = dfVar2;
                    c(dfVar2);
                }
                g21Var = this.D;
                this.J = g21Var;
            } else {
                if (this.C == null) {
                    ?? bpVar2 = new bp(false);
                    this.C = bpVar2;
                    c(bpVar2);
                }
                g21Var = this.C;
                this.J = g21Var;
            }
        }
        return g21Var.b(k21Var);
    }

    public final void c(g21 g21Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A;
            if (i < arrayList.size()) {
                g21Var.B((i51) arrayList.get(i));
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.g21
    public final void close() {
        g21 g21Var = this.J;
        if (g21Var != null) {
            try {
                g21Var.close();
            } finally {
                this.J = null;
            }
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        g21 g21Var = this.J;
        if (g21Var == null) {
            return null;
        }
        return g21Var.getUri();
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        g21 g21Var = this.J;
        g21Var.getClass();
        return g21Var.read(bArr, i, i2);
    }

    @Override // defpackage.g21
    public final Map v() {
        g21 g21Var = this.J;
        if (g21Var == null) {
            return Collections.EMPTY_MAP;
        }
        return g21Var.v();
    }
}
