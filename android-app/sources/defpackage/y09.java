package defpackage;

import java.util.concurrent.ExecutorService;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class y09 {
    public final ExecutorService a;
    public final String b;
    public final long c;

    public y09(ExecutorService executorService, String str, long j) {
        this.a = executorService;
        this.b = str;
        this.c = j;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, hn4] */
    /* JADX WARN: Type inference failed for: r4v0, types: [cz, java.lang.Object] */
    public final ez a(String str, boolean z, byte[] bArr, String str2) {
        ?? obj = new Object();
        obj.c = new Object();
        ez ezVar = new ez(obj);
        obj.b = ezVar;
        obj.a = v09.class;
        try {
            this.a.execute(new u09(this, str, (cz) obj, z, str2, bArr));
            obj.a = ClanMemberFilter.NONE;
            return ezVar;
        } catch (Exception e) {
            ezVar.A.k(e);
            return ezVar;
        }
    }
}
