package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ou1 implements nu1 {
    public final String a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public ou1(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean a() {
        if (this.b != 0) {
            String trim = d().trim();
            if (wq0.e.matcher(trim).matches()) {
                return true;
            }
            if (!wq0.f.matcher(trim).matches()) {
                yh.l(sr1.l("[Value: ", trim, "] cannot be converted to a boolean."));
                return false;
            }
        }
        return false;
    }

    public final double b() {
        if (this.b == 0) {
            return 0.0d;
        }
        String trim = d().trim();
        try {
            return Double.valueOf(trim).doubleValue();
        } catch (NumberFormatException e) {
            throw new IllegalArgumentException(sr1.l("[Value: ", trim, "] cannot be converted to a double."), e);
        }
    }

    public final long c() {
        if (this.b == 0) {
            return 0L;
        }
        String trim = d().trim();
        try {
            return Long.valueOf(trim).longValue();
        } catch (NumberFormatException e) {
            throw new IllegalArgumentException(sr1.l("[Value: ", trim, "] cannot be converted to a long."), e);
        }
    }

    public final String d() {
        if (this.b == 0) {
            return ClanMemberFilter.NONE;
        }
        return this.a;
    }
}
