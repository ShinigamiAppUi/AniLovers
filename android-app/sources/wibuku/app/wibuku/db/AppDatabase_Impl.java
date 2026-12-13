package wibuku.app.wibuku.db;

import defpackage.ce5;
import defpackage.d04;
import defpackage.e50;
import defpackage.ek0;
import defpackage.ew3;
import defpackage.gd;
import defpackage.jv2;
import defpackage.ok1;
import defpackage.wi4;
import defpackage.y72;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import wibuku.app.wibuku.db.AppDatabase_Impl;

/* loaded from: classes.dex */
public final class AppDatabase_Impl extends AppDatabase {
    public final ce5 n;
    public final ce5 o;

    public AppDatabase_Impl() {
        final byte b = 0;
        this.n = new ce5(new y72(this) { // from class: fd
            public final /* synthetic */ AppDatabase_Impl A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b2 = b;
                AppDatabase_Impl appDatabase_Impl = this.A;
                switch (b2) {
                    case 0:
                        return new ew3(appDatabase_Impl);
                    default:
                        return new e50(appDatabase_Impl);
                }
            }
        });
        final byte b2 = 1;
        this.o = new ce5(new y72(this) { // from class: fd
            public final /* synthetic */ AppDatabase_Impl A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b22 = b2;
                AppDatabase_Impl appDatabase_Impl = this.A;
                switch (b22) {
                    case 0:
                        return new ew3(appDatabase_Impl);
                    default:
                        return new e50(appDatabase_Impl);
                }
            }
        });
    }

    @Override // defpackage.rp4
    public final List d(LinkedHashMap linkedHashMap) {
        return new ArrayList();
    }

    @Override // defpackage.rp4
    public final jv2 e() {
        return new jv2(this, new LinkedHashMap(), new LinkedHashMap(), "notifications", "chat_friend", "chat_friend_peer", "chat_friend_read");
    }

    @Override // defpackage.rp4
    public final d04 f() {
        return new gd(this);
    }

    @Override // defpackage.rp4
    public final Set k() {
        return new LinkedHashSet();
    }

    @Override // defpackage.rp4
    public final LinkedHashMap l() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ek0 a = wi4.a(ew3.class);
        ok1 ok1Var = ok1.z;
        linkedHashMap.put(a, ok1Var);
        linkedHashMap.put(wi4.a(e50.class), ok1Var);
        return linkedHashMap;
    }

    @Override // wibuku.app.wibuku.db.AppDatabase
    public final e50 t() {
        return (e50) this.o.getValue();
    }

    @Override // wibuku.app.wibuku.db.AppDatabase
    public final ew3 u() {
        return (ew3) this.n.getValue();
    }
}
