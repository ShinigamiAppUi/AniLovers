package defpackage;

import java.lang.ref.SoftReference;
import java.util.ArrayDeque;
import java.util.WeakHashMap;
import java.util.function.Supplier;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class c30 implements Supplier {
    public final /* synthetic */ byte a;

    public /* synthetic */ c30(byte b) {
        this.a = b;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                return new String[512];
            case 1:
                return new char[2048];
            case 2:
                return new char[2];
            case 3:
                return new bv3(new x13(ClanMemberFilter.NONE), wu3.class);
            case 4:
                return new SoftReference(new ArrayDeque());
            case 5:
                return new StringBuilder(1024);
            default:
                return new WeakHashMap();
        }
    }
}
