package com.google.android.gms.ads.internal.adaptersettings;

import defpackage.b47;
import defpackage.tb7;

/* loaded from: classes.dex */
class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final tb7 adapterSettingsInternal = b47.e.d;

    private boolean getBoolean(String str, boolean z) {
        tb7 tb7Var = this.adapterSettingsInternal;
        tb7Var.getClass();
        if (!str.startsWith("adapter:")) {
            return z;
        }
        return tb7Var.c.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        tb7 tb7Var = this.adapterSettingsInternal;
        tb7Var.getClass();
        if (!str.startsWith("adapter:")) {
            return f;
        }
        return (float) tb7Var.c.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                try {
                    if (instance == null) {
                        instance = new AdapterSettings();
                    }
                } finally {
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        tb7 tb7Var = this.adapterSettingsInternal;
        tb7Var.getClass();
        if (!str.startsWith("adapter:")) {
            return i;
        }
        return tb7Var.c.optInt(str, i);
    }

    private long getLong(String str, long j) {
        tb7 tb7Var = this.adapterSettingsInternal;
        tb7Var.getClass();
        if (!str.startsWith("adapter:")) {
            return j;
        }
        return tb7Var.c.optLong(str, j);
    }

    private String getString(String str, String str2) {
        tb7 tb7Var = this.adapterSettingsInternal;
        tb7Var.getClass();
        if (!str.startsWith("adapter:")) {
            return str2;
        }
        return tb7Var.c.optString(str, str2);
    }
}
