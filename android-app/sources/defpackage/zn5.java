package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;

/* loaded from: classes.dex */
public final class zn5 {
    public final zc2 a;

    public zn5(zc2 zc2Var) {
        this.a = zc2Var;
    }

    public static final zn5 a(Context context) {
        int i;
        int i2;
        int i3;
        int a;
        yn5 yn5Var;
        int a2;
        int i4 = Build.VERSION.SDK_INT;
        e6 e6Var = e6.a;
        int i5 = 0;
        if (i4 >= 33) {
            i = e6Var.a();
        } else {
            i = 0;
        }
        if (i >= 11) {
            yn5Var = new yn5(context, (byte) 2);
        } else {
            if (i4 >= 33) {
                i2 = e6Var.a();
            } else {
                i2 = 0;
            }
            if (i2 >= 5) {
                yn5Var = new yn5(context, (byte) 4);
            } else {
                if (i4 >= 33) {
                    i3 = e6Var.a();
                } else {
                    i3 = 0;
                }
                if (i3 == 4) {
                    yn5Var = new yn5(context, (byte) 3);
                } else {
                    d6 d6Var = d6.a;
                    if (i4 != 31 && i4 != 32) {
                        a = 0;
                    } else {
                        a = d6Var.a();
                    }
                    if (a >= 11) {
                        try {
                            yn5Var = new yn5(context, (byte) 0);
                        } catch (NoClassDefFoundError unused) {
                            StringBuilder sb = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                            int i6 = Build.VERSION.SDK_INT;
                            if (i6 == 31 || i6 == 32) {
                                i5 = d6Var.a();
                            }
                            sb.append(i5);
                            Log.d("TopicsManager", sb.toString());
                        }
                    } else {
                        if (i4 != 31 && i4 != 32) {
                            a2 = 0;
                        } else {
                            a2 = d6Var.a();
                        }
                        if (a2 >= 9) {
                            try {
                                yn5Var = new yn5(context, (byte) 1);
                            } catch (NoClassDefFoundError unused2) {
                                StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                                int i7 = Build.VERSION.SDK_INT;
                                if (i7 == 31 || i7 == 32) {
                                    i5 = d6Var.a();
                                }
                                sb2.append(i5);
                                Log.d("TopicsManager", sb2.toString());
                            }
                        }
                        yn5Var = null;
                    }
                }
            }
        }
        if (yn5Var == null) {
            return null;
        }
        return new zn5(yn5Var);
    }

    public u43 b(xb2 xb2Var) {
        xb2Var.getClass();
        u71 u71Var = ve1.a;
        return ww5.a(e37.c(e37.b(da3.a), new na3(this, xb2Var, null, (byte) 10)));
    }
}
