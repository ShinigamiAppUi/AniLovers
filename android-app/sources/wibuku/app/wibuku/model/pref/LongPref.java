package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;

/* loaded from: classes2.dex */
public final class LongPref extends Syncable<Long> {

    /* renamed from: default, reason: not valid java name */
    private final long f3default;
    private final String key;
    private final ParentPref parent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LongPref(ParentPref parentPref, String str, long j) {
        super(parentPref, str);
        parentPref.getClass();
        str.getClass();
        this.parent = parentPref;
        this.key = str;
        this.f3default = j;
    }

    public final long get() {
        return this.parent.getPref().getLong(this.key, this.f3default);
    }

    public final void set(long j) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putLong(this.key, j);
        edit.apply();
    }

    public void sync(long j, long j2) {
        if (needSync(j2)) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putLong(this.key, j);
            edit.putLong(this.key + "_lastsync", j2);
            edit.apply();
        }
    }

    @Override // wibuku.app.wibuku.model.pref.Syncable
    public /* bridge */ /* synthetic */ void sync(Long l, long j) {
        sync(l.longValue(), j);
    }
}
