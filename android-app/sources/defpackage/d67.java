package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class d67 extends q67 {
    public static final ld2 k = new ld2((byte) 1);
    public final x17 h;
    public final Context i;
    public final j47 j;

    public d67(r57 r57Var, b27 b27Var, int i, Context context, x17 x17Var, j47 j47Var) {
        super(r57Var, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", b27Var, i, 27);
        this.i = context;
        this.h = x17Var;
        this.j = j47Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r2.h.equals("0000000000000000000000000000000000000000000000000000000000000000") == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:13:0x002a, B:15:0x0034, B:17:0x00e2, B:18:0x00e8, B:34:0x003e, B:36:0x0042, B:37:0x00df, B:38:0x0048, B:40:0x0070, B:41:0x0076, B:43:0x007c, B:46:0x0084, B:51:0x0090, B:53:0x0094, B:56:0x009f, B:57:0x00a6, B:58:0x00a4, B:59:0x00a9, B:61:0x00af, B:63:0x00b5, B:66:0x0099, B:69:0x00bb, B:71:0x00d0, B:74:0x00d9), top: B:3:0x000d }] */
    @Override // defpackage.q67
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d67.a():void");
    }

    public final String b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            ub7 ub7Var = xb7.q3;
            b47 b47Var = b47.e;
            byte[] x = dl6.x((String) b47Var.c.a(ub7Var));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(x)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(dl6.x((String) b47Var.c.a(xb7.r3)))));
            }
            Context context = this.i;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.a.b;
            return og.i(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    public final g47 c() {
        int z;
        String str;
        vd9 vd9Var;
        ub7 ub7Var = xb7.E3;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        int intValue = ((Integer) wb7Var.a(ub7Var)).intValue();
        x17 x17Var = this.h;
        if (intValue > 0 && ((Integer) wb7Var2.a(ub7Var)).intValue() < x17Var.z()) {
            z = ((Integer) wb7Var2.a(ub7Var)).intValue();
        } else {
            z = x17Var.z();
        }
        g47 g47Var = new g47((String) this.e.invoke(null, this.i, Boolean.FALSE, ClanMemberFilter.NONE));
        j47 j47Var = this.j;
        if (j47Var != null && (vd9Var = j47Var.a) != null) {
            try {
                str = (String) vd9Var.get(z, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            }
            g47Var.h = str;
            return g47Var;
        }
        str = "E";
        g47Var.h = str;
        return g47Var;
    }
}
