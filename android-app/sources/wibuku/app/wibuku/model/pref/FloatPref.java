package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;

/* loaded from: classes2.dex */
public final class FloatPref extends Syncable<Float> {

    /* renamed from: default, reason: not valid java name */
    private final float f1default;
    private final String key;
    private final ParentPref parent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FloatPref(ParentPref parentPref, String str, float f) {
        super(parentPref, str);
        parentPref.getClass();
        str.getClass();
        this.parent = parentPref;
        this.key = str;
        this.f1default = f;
    }

    public final float get() {
        return this.parent.getPref().getFloat(this.key, this.f1default);
    }

    public final void set(float f) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putFloat(this.key, f);
        edit.apply();
    }

    public void sync(float f, long j) {
        if (needSync(j)) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putFloat(this.key, f);
            edit.putLong(this.key + "_lastsync", j);
            edit.apply();
        }
    }

    @Override // wibuku.app.wibuku.model.pref.Syncable
    public /* bridge */ /* synthetic */ void sync(Float f, long j) {
        sync(f.floatValue(), j);
    }
}
