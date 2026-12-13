package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* loaded from: classes.dex */
public final class kb extends mb {
    public final /* synthetic */ byte C = 0;
    public final /* synthetic */ pb D;
    public final Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb(pb pbVar, Context context) {
        super(pbVar);
        this.D = pbVar;
        this.E = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.mb
    public final IntentFilter e() {
        switch (this.C) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [sr5, java.lang.Object] */
    @Override // defpackage.mb
    public final int f() {
        Location location;
        boolean z;
        long j;
        Location location2;
        byte b = this.C;
        Object obj = this.E;
        switch (b) {
            case 0:
                if (((PowerManager) obj).isPowerSaveMode()) {
                    return 2;
                }
                return 1;
            default:
                yp7 yp7Var = (yp7) obj;
                LocationManager locationManager = (LocationManager) yp7Var.B;
                oc5 oc5Var = (oc5) yp7Var.C;
                if (oc5Var.b > System.currentTimeMillis()) {
                    z = oc5Var.a;
                } else {
                    Context context = (Context) yp7Var.A;
                    Location location3 = null;
                    if (zw7.b(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                        } catch (Exception e) {
                            Log.d("TwilightManager", "Failed to get last known location", e);
                        }
                        if (locationManager.isProviderEnabled("network")) {
                            location2 = locationManager.getLastKnownLocation("network");
                            location = location2;
                        }
                        location2 = null;
                        location = location2;
                    } else {
                        location = null;
                    }
                    if (zw7.b(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                location3 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e2) {
                            Log.d("TwilightManager", "Failed to get last known location", e2);
                        }
                    }
                    if (location3 == null || location == null ? location3 != null : location3.getTime() > location.getTime()) {
                        location = location3;
                    }
                    z = false;
                    if (location != null) {
                        long currentTimeMillis = System.currentTimeMillis();
                        sr5 sr5Var = sr5.d;
                        sr5 sr5Var2 = sr5Var;
                        if (sr5Var == null) {
                            ?? obj2 = new Object();
                            sr5.d = obj2;
                            sr5Var2 = obj2;
                        }
                        sr5 sr5Var3 = sr5Var2;
                        sr5Var3.a(location.getLatitude(), location.getLongitude(), currentTimeMillis - 86400000);
                        sr5Var3.a(location.getLatitude(), location.getLongitude(), currentTimeMillis);
                        if (sr5Var3.c) {
                            z = true;
                        }
                        long j2 = sr5Var3.b;
                        long j3 = sr5Var3.a;
                        sr5Var3.a(location.getLatitude(), location.getLongitude(), currentTimeMillis + 86400000);
                        long j4 = sr5Var3.b;
                        if (j2 != -1 && j3 != -1) {
                            if (currentTimeMillis > j3) {
                                j2 = j4;
                            } else if (currentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        } else {
                            j = currentTimeMillis + 43200000;
                        }
                        oc5Var.a = z;
                        oc5Var.b = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    return 2;
                }
                return 1;
        }
    }

    @Override // defpackage.mb
    public final void o() {
        byte b = this.C;
        pb pbVar = this.D;
        switch (b) {
            case 0:
                pbVar.l(true, true);
                return;
            default:
                pbVar.l(true, true);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb(pb pbVar, yp7 yp7Var) {
        super(pbVar);
        this.D = pbVar;
        this.E = yp7Var;
    }
}
