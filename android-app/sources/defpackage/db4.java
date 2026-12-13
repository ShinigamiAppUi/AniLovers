package defpackage;

import androidx.webkit.ProfileStore;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* loaded from: classes.dex */
public final class db4 implements ProfileStore {
    public static db4 b;
    public final ProfileStoreBoundaryInterface a;

    public db4(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (h46.g.b()) {
            return this.a.deleteProfile(str);
        }
        throw h46.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (h46.g.b()) {
            return this.a.getAllProfileNames();
        }
        throw h46.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final da4 getOrCreateProfile(String str) {
        if (h46.g.b()) {
            return new c09(wu.b(ProfileBoundaryInterface.class, this.a.getOrCreateProfile(str)), (byte) 12);
        }
        throw h46.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final da4 getProfile(String str) {
        if (h46.g.b()) {
            if (this.a.getProfile(str) != null) {
                return new c09(wu.b(ProfileBoundaryInterface.class, r1), (byte) 12);
            }
            return null;
        }
        throw h46.a();
    }
}
