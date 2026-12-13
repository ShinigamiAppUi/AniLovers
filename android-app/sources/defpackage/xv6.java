package defpackage;

import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class xv6 {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final p99 e = p99.o(new Object[]{"auto", ClanMemberFilter.NOT_DONATED}, 2);
    public static final p99 f = p99.o(new Object[]{"dot", "sesame", "circle"}, 3);
    public static final p99 g = p99.o(new Object[]{"filled", "open"}, 2);
    public static final p99 h = p99.o(new Object[]{"after", "before", "outside"}, 3);
    public final int a;
    public final int b;
    public final int c;

    public xv6(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
