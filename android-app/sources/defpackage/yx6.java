package defpackage;

import java.io.IOException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class yx6 extends IOException {
    public final boolean A;
    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public yx6(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.z = z;
        this.A = i;
    }

    public static yx6 a(RuntimeException runtimeException, String str) {
        return new yx6(str, runtimeException, true, 1);
    }

    public static yx6 b(String str) {
        return new yx6(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String str;
        String message = super.getMessage();
        if (message != null) {
            str = message.concat(" ");
        } else {
            str = ClanMemberFilter.NONE;
        }
        int length = str.length();
        boolean z = this.z;
        int length2 = String.valueOf(z).length() + length + 20;
        boolean z2 = this.A;
        StringBuilder sb = new StringBuilder(String.valueOf(z2 ? 1 : 0).length() + length2 + 11 + 1);
        sb.append(str);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return rl0.k(sb, z2 ? 1 : 0, "}");
    }
}
