package wibuku.app.wibuku.model.pref;

import android.content.SharedPreferences;
import defpackage.a82;
import defpackage.cy2;
import defpackage.ei5;
import defpackage.n51;
import defpackage.w31;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class DataPref<T> extends Syncable<T> {
    private final a82 copier;
    private final Class<T> dataclass;

    /* renamed from: default, reason: not valid java name */
    private final T f0default;
    private final String key;
    private final ParentPref parent;
    private volatile Parsed<T> parsed;

    /* loaded from: classes2.dex */
    public static final class Parsed<V> {
        private final String raw;
        private final V value;

        public Parsed(String str, V v) {
            str.getClass();
            this.raw = str;
            this.value = v;
        }

        public final String getRaw() {
            return this.raw;
        }

        public final V getValue() {
            return this.value;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataPref(Class<T> cls, ParentPref parentPref, String str, T t, a82 a82Var) {
        super(parentPref, str);
        cls.getClass();
        parentPref.getClass();
        str.getClass();
        this.dataclass = cls;
        this.parent = parentPref;
        this.key = str;
        this.f0default = t;
        this.copier = a82Var;
    }

    private final T defaultValue() {
        T t = this.f0default;
        if (t == null) {
            return null;
        }
        a82 a82Var = this.copier;
        if (a82Var == null) {
            return t;
        }
        try {
            return (T) a82Var.b(t);
        } catch (Exception unused) {
            return t;
        }
    }

    public static void sync$default(DataPref dataPref, String str, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            w31 w31Var = ei5.a;
            j = System.currentTimeMillis();
        }
        dataPref.sync(str, j);
    }

    public final T get() {
        T t;
        String string = this.parent.getPref().getString(this.key, ClanMemberFilter.NONE);
        if (string != null && string.length() != 0) {
            Parsed<T> parsed = this.parsed;
            if (parsed != null && parsed.getRaw() == string) {
                t = parsed.getValue();
            } else {
                try {
                    t = (T) cy2.a(this.dataclass, string);
                    this.parsed = new Parsed<>(string, t);
                } catch (Exception e) {
                    e.getMessage();
                    return defaultValue();
                }
            }
            a82 a82Var = this.copier;
            if (a82Var == null || t == null) {
                return t;
            }
            try {
                try {
                    return (T) a82Var.b(t);
                } catch (Exception unused) {
                    return (T) cy2.a(this.dataclass, string);
                }
            } catch (Exception unused2) {
                return this.defaultValue();
            }
        }
        return defaultValue();
    }

    public final void set(T t) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putString(this.key, cy2.g.e(t));
        edit.apply();
    }

    public final void setSync(T t) {
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putString(this.key, cy2.g.e(t));
        edit.commit();
    }

    @Override // wibuku.app.wibuku.model.pref.Syncable
    public void sync(T t, long j) {
        if (needSync(j)) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putString(this.key, cy2.g.e(t));
            edit.putLong(this.key + "_lastsync", j);
            edit.apply();
        }
    }

    public /* synthetic */ DataPref(Class cls, ParentPref parentPref, String str, Object obj, a82 a82Var, int i, n51 n51Var) {
        this(cls, parentPref, str, (i & 8) != 0 ? null : obj, (i & 16) != 0 ? null : a82Var);
    }

    public final void set(String str) {
        str.getClass();
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putString(this.key, str);
        edit.apply();
    }

    public final void setSync(String str) {
        str.getClass();
        SharedPreferences.Editor edit = this.parent.getPref().edit();
        edit.getClass();
        edit.putString(this.key, str);
        edit.commit();
    }

    public final void sync(String str, long j) {
        str.getClass();
        if (needSync(j)) {
            SharedPreferences.Editor edit = this.parent.getPref().edit();
            edit.getClass();
            edit.putString(this.key, str);
            edit.putLong(this.key + "_lastsync", j);
            edit.apply();
        }
    }
}
