package defpackage;

import java.util.Locale;
import java.util.UUID;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xw4 {
    public final hi5 a;
    public final mx5 b;

    public xw4(hi5 hi5Var, mx5 mx5Var) {
        hi5Var.getClass();
        mx5Var.getClass();
        this.a = hi5Var;
        this.b = mx5Var;
    }

    public final rw4 a(rw4 rw4Var) {
        String str;
        int i;
        String str2;
        this.b.getClass();
        UUID randomUUID = UUID.randomUUID();
        randomUUID.getClass();
        String uuid = randomUUID.toString();
        uuid.getClass();
        String lowerCase = hb5.I(uuid, "-", ClanMemberFilter.NONE).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (rw4Var != null && (str2 = rw4Var.b) != null) {
            str = str2;
        } else {
            str = lowerCase;
        }
        if (rw4Var != null) {
            i = rw4Var.c + 1;
        } else {
            i = 0;
        }
        int i2 = i;
        this.a.getClass();
        return new rw4(hi5.a().b, i2, lowerCase, str);
    }
}
