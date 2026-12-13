package defpackage;

import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class p87 extends uy6 {
    public final Object L;
    public final f97 M;
    public final /* synthetic */ byte[] N;
    public final /* synthetic */ Map O;
    public final /* synthetic */ m4a P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p87(oc7 oc7Var, int i, String str, f97 f97Var, jy3 jy3Var, byte[] bArr, Map map, m4a m4aVar) {
        super(i, str, jy3Var);
        this.N = bArr;
        this.O = map;
        this.P = m4aVar;
        this.L = new Object();
        this.M = f97Var;
    }

    @Override // defpackage.uy6
    public final Map e() {
        Map map = this.O;
        if (map == null) {
            return Collections.EMPTY_MAP;
        }
        return map;
    }

    @Override // defpackage.uy6
    public final byte[] f() {
        byte[] bArr = this.N;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // defpackage.uy6
    public final d94 h(ny6 ny6Var) {
        String str;
        String str2;
        byte[] bArr = ny6Var.b;
        try {
            Map map = ny6Var.c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
                String[] split = str2.split(";", 0);
                int i = 1;
                while (true) {
                    if (i >= split.length) {
                        break;
                    }
                    String[] split2 = split[i].trim().split("=", 0);
                    if (split2.length == 2 && split2[0].equals("charset")) {
                        str3 = split2[1];
                        break;
                    }
                    i++;
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new d94(str, v09.q(ny6Var));
    }

    @Override // defpackage.uy6
    public final void i(Object obj) {
        f97 f97Var;
        String str = (String) obj;
        m4a m4aVar = this.P;
        if (m4a.c() && str != null) {
            m4aVar.e("onNetworkResponseBody", new wk7((Object) str.getBytes(), (byte) 12));
        }
        synchronized (this.L) {
            f97Var = this.M;
        }
        f97Var.a(str);
    }
}
