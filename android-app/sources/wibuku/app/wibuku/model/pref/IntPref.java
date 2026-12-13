package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;

/* loaded from: classes2.dex */
public final class IntPref extends Syncable<Integer> {

    /* renamed from: default, reason: not valid java name */
    private final int f2default;
    private final String key;
    private final ParentPref parent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntPref(ParentPref parentPref, String str, int i) {
        super(parentPref, str);
        parentPref.getClass();
        str.getClass();
        this.parent = parentPref;
        this.key = str;
        this.f2default = i;
    }

    public final int get() {
        return this.parent.getPref().getInt(this.key, this.f2default);
    }

    public final void set(int i) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putInt(this.key, i);
        edit.apply();
    }

    public void sync(int i, long j) {
        if (needSync(j)) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putInt(this.key, i);
            edit.putLong(this.key + "_lastsync", j);
            edit.apply();
        }
    }

    @Override // wibuku.app.wibuku.model.pref.Syncable
    public /* bridge */ /* synthetic */ void sync(Integer num, long j) {
        sync(num.intValue(), j);
    }
}
