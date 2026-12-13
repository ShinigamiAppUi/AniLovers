package defpackage;

import java.io.IOException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class u14 extends IOException {
    public final boolean A;
    public final boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public u14(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.z = z;
        this.A = i;
    }

    public static u14 a(RuntimeException runtimeException, String str) {
        return new u14(str, runtimeException, true, 1);
    }

    public static u14 b(String str) {
        return new u14(str, null, false, 1);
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
        StringBuilder sb = new StringBuilder(str);
        sb.append("{contentIsMalformed=");
        sb.append(this.z);
        sb.append(", dataType=");
        return rl0.k(sb, this.A ? 1 : 0, "}");
    }
}
