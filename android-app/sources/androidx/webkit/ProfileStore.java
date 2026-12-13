package androidx.webkit;

import defpackage.da4;
import defpackage.db4;
import defpackage.h46;
import defpackage.i46;
import java.util.List;

/* loaded from: classes.dex */
public interface ProfileStore {
    static ProfileStore getInstance() {
        if (h46.g.b()) {
            db4 db4Var = db4.b;
            if (db4Var == null) {
                db4 db4Var2 = new db4(i46.a.getProfileStore());
                db4.b = db4Var2;
                return db4Var2;
            }
            return db4Var;
        }
        throw h46.a();
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    da4 getOrCreateProfile(String str);

    da4 getProfile(String str);
}
