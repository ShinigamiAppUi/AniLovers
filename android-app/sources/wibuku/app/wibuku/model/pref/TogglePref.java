package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import android.widget.ToggleButton;
import defpackage.xx4;

/* loaded from: classes.dex */
public final class TogglePref {

    /* renamed from: default, reason: not valid java name */
    private final boolean f5default;
    private final String key;
    private final ParentPref parent;

    public TogglePref(ParentPref parentPref, String str, boolean z) {
        parentPref.getClass();
        str.getClass();
        this.parent = parentPref;
        this.key = str;
        this.f5default = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setup$lambda$0(TogglePref togglePref, CompoundButton compoundButton, boolean z) {
        compoundButton.getClass();
        togglePref.toggle(Boolean.valueOf(z));
    }

    public static /* synthetic */ boolean toggle$default(TogglePref togglePref, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = null;
        }
        return togglePref.toggle(bool);
    }

    public final boolean get() {
        return this.parent.getPref().getBoolean(this.key, this.f5default);
    }

    public final String getKey() {
        return this.key;
    }

    public final void setup(ToggleButton toggleButton, TogglePref togglePref) {
        toggleButton.getClass();
        togglePref.getClass();
        toggleButton.setChecked(togglePref.get());
        toggleButton.setOnCheckedChangeListener(new xx4(togglePref, (byte) 1));
    }

    public final boolean toggle(Boolean bool) {
        if (bool != null) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putBoolean(this.key, bool.booleanValue());
            edit.apply();
            return bool.booleanValue();
        }
        boolean z = !get();
        SharedPreferences.Editor edit2 = this.parent.getPref().edit();
        edit2.getClass();
        edit2.putBoolean(this.key, z);
        edit2.apply();
        return z;
    }
}
