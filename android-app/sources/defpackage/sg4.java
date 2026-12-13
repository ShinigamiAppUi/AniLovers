package defpackage;

import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sg4 extends jj4 {
    public static final Pattern d = Pattern.compile(ClanMemberFilter.NONE);
    public final com.google.re2j.Pattern c;

    public sg4(com.google.re2j.Pattern pattern) {
        super(d);
        this.c = pattern;
    }

    public static sg4 c(String str) {
        try {
            return new sg4(com.google.re2j.Pattern.compile(str));
        } catch (OutOfMemoryError | StackOverflowError unused) {
            throw new IllegalArgumentException("Pattern complexity error");
        } catch (RuntimeException e) {
            throw new IllegalArgumentException("Pattern syntax error: " + e.getMessage());
        }
    }

    @Override // defpackage.jj4
    public final ij4 b(String str) {
        return new rg4(this.c.matcher(str));
    }

    @Override // defpackage.jj4
    public final String toString() {
        return this.c.toString();
    }
}
