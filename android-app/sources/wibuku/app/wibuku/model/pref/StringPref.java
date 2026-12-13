package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;

/* loaded from: classes2.dex */
public final class StringPref extends Syncable<String> {

    /* renamed from: default, reason: not valid java name */
    private final String f4default;
    private final String key;
    private final ParentPref parent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StringPref(ParentPref parentPref, String str, String str2) {
        super(parentPref, str);
        parentPref.getClass();
        str.getClass();
        str2.getClass();
        this.parent = parentPref;
        this.key = str;
        this.f4default = str2;
    }

    public final String get() {
        String string = this.parent.getPref().getString(this.key, this.f4default);
        if (string == null) {
            return this.f4default;
        }
        return string;
    }

    public final void set(String str) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        String str2 = this.key;
        if (str == null) {
            str = this.f4default;
        }
        edit.putString(str2, str);
        edit.apply();
    }

    @Override // wibuku.app.wibuku.model.pref.Syncable
    public void sync(String str, long j) {
        str.getClass();
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putString(this.key, str);
        edit.putLong(this.key + "_lastsync", j);
        edit.apply();
    }
}
