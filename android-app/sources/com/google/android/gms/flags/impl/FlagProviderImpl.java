package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import defpackage.dp2;
import defpackage.jd6;
import defpackage.mv3;
import defpackage.r08;
import defpackage.tx3;
import defpackage.z13;

/* loaded from: classes.dex */
public class FlagProviderImpl extends r08 {
    public SharedPreferences A;
    public boolean z;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.z = false;
    }

    @Override // defpackage.lb8
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        String str2;
        if (!this.z) {
            return z;
        }
        SharedPreferences sharedPreferences = this.A;
        Boolean valueOf = Boolean.valueOf(z);
        try {
            valueOf = (Boolean) mv3.I(new jd6(sharedPreferences, str, valueOf, (byte) 0));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            if (valueOf2.length() != 0) {
                str2 = "Flag value not available, returning default: ".concat(valueOf2);
            } else {
                str2 = new String("Flag value not available, returning default: ");
            }
            Log.w("FlagDataUtils", str2);
        }
        return valueOf.booleanValue();
    }

    @Override // defpackage.lb8
    public int getIntFlagValue(String str, int i, int i2) {
        String str2;
        if (!this.z) {
            return i;
        }
        SharedPreferences sharedPreferences = this.A;
        Integer valueOf = Integer.valueOf(i);
        try {
            valueOf = (Integer) mv3.I(new jd6(sharedPreferences, str, valueOf, (byte) 5));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            if (valueOf2.length() != 0) {
                str2 = "Flag value not available, returning default: ".concat(valueOf2);
            } else {
                str2 = new String("Flag value not available, returning default: ");
            }
            Log.w("FlagDataUtils", str2);
        }
        return valueOf.intValue();
    }

    @Override // defpackage.lb8
    public long getLongFlagValue(String str, long j, int i) {
        String str2;
        if (!this.z) {
            return j;
        }
        SharedPreferences sharedPreferences = this.A;
        Long valueOf = Long.valueOf(j);
        try {
            valueOf = (Long) mv3.I(new jd6(sharedPreferences, str, valueOf, (byte) 8));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            if (valueOf2.length() != 0) {
                str2 = "Flag value not available, returning default: ".concat(valueOf2);
            } else {
                str2 = new String("Flag value not available, returning default: ");
            }
            Log.w("FlagDataUtils", str2);
        }
        return valueOf.longValue();
    }

    @Override // defpackage.lb8
    public String getStringFlagValue(String str, String str2, int i) {
        String str3;
        if (!this.z) {
            return str2;
        }
        try {
            return (String) mv3.I(new jd6(this.A, str, str2, (byte) 9));
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            if (valueOf.length() != 0) {
                str3 = "Flag value not available, returning default: ".concat(valueOf);
            } else {
                str3 = new String("Flag value not available, returning default: ");
            }
            Log.w("FlagDataUtils", str3);
            return str2;
        }
    }

    @Override // defpackage.lb8
    public void init(dp2 dp2Var) {
        String str;
        Context context = (Context) tx3.a2(dp2Var);
        if (!this.z) {
            try {
                this.A = z13.A(context.createPackageContext("com.google.android.gms", 0));
                this.z = true;
            } catch (PackageManager.NameNotFoundException unused) {
            } catch (Exception e) {
                String valueOf = String.valueOf(e.getMessage());
                if (valueOf.length() != 0) {
                    str = "Could not retrieve sdk flags, continuing with defaults: ".concat(valueOf);
                } else {
                    str = new String("Could not retrieve sdk flags, continuing with defaults: ");
                }
                Log.w("FlagProviderImpl", str);
            }
        }
    }
}
