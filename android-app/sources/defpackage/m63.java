package defpackage;

import com.brandongogetap.stickyheaders.StickyLayoutManager;

/* loaded from: classes2.dex */
public final class m63 extends StickyLayoutManager {
    public boolean j0;

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.a
    public final boolean p() {
        if (this.j0 && super.p()) {
            return true;
        }
        return false;
    }
}
