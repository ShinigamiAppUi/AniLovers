package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class vu7 extends sd7 implements lv7 {
    /* JADX WARN: Type inference failed for: r1v1, types: [pa6, lv7] */
    public static lv7 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        if (queryLocalInterface instanceof lv7) {
            return (lv7) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", (byte) 7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v28, types: [pa6] */
    /* JADX WARN: Type inference failed for: r6v84, types: [pa6] */
    @Override // defpackage.sd7
    public final boolean H(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9 = false;
        vw7 vw7Var = null;
        fy7 fy7Var = null;
        vw7 vw7Var2 = null;
        vw7 vw7Var3 = null;
        vw7 vw7Var4 = null;
        vw7 vw7Var5 = null;
        oz7 oz7Var = null;
        oz7 oz7Var2 = null;
        oz7 oz7Var3 = null;
        vw7 vw7Var6 = null;
        vw7 vw7Var7 = null;
        vw7 vw7Var8 = null;
        vw7 vw7Var9 = null;
        vw7 vw7Var10 = null;
        vw7 vw7Var11 = null;
        k18 k18Var = null;
        vw7 vw7Var12 = null;
        vw7 vw7Var13 = null;
        vw7 vw7Var14 = null;
        vw7 vw7Var15 = null;
        vw7 vw7Var16 = null;
        switch (i) {
            case 1:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                t18 t18Var = (t18) ne7.a(parcel, t18.CREATOR);
                long readLong = parcel.readLong();
                ne7.d(parcel);
                initialize(L1, t18Var, readLong);
                break;
            case 2:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                Bundle bundle = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                if (parcel.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (parcel.readInt() != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                long readLong2 = parcel.readLong();
                ne7.d(parcel);
                logEvent(readString, readString2, bundle, z, z2, readLong2);
                break;
            case 3:
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                Bundle bundle2 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface instanceof vw7) {
                        vw7Var = (vw7) queryLocalInterface;
                    } else {
                        vw7Var = new wv7(readStrongBinder);
                    }
                }
                vw7 vw7Var17 = vw7Var;
                long readLong3 = parcel.readLong();
                ne7.d(parcel);
                logEventAndBundle(readString3, readString4, bundle2, vw7Var17, readLong3);
                break;
            case 4:
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                ClassLoader classLoader = ne7.a;
                if (parcel.readInt() != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                long readLong4 = parcel.readLong();
                ne7.d(parcel);
                setUserProperty(readString5, readString6, L12, z3, readLong4);
                break;
            case 5:
                String readString7 = parcel.readString();
                String readString8 = parcel.readString();
                ClassLoader classLoader2 = ne7.a;
                if (parcel.readInt() != 0) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface2 instanceof vw7) {
                        vw7Var16 = (vw7) queryLocalInterface2;
                    } else {
                        vw7Var16 = new wv7(readStrongBinder2);
                    }
                }
                ne7.d(parcel);
                getUserProperties(readString7, readString8, z4, vw7Var16);
                break;
            case 6:
                String readString9 = parcel.readString();
                IBinder readStrongBinder3 = parcel.readStrongBinder();
                if (readStrongBinder3 != null) {
                    IInterface queryLocalInterface3 = readStrongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface3 instanceof vw7) {
                        vw7Var15 = (vw7) queryLocalInterface3;
                    } else {
                        vw7Var15 = new wv7(readStrongBinder3);
                    }
                }
                ne7.d(parcel);
                getMaxUserProperties(readString9, vw7Var15);
                break;
            case 7:
                String readString10 = parcel.readString();
                long readLong5 = parcel.readLong();
                ne7.d(parcel);
                setUserId(readString10, readLong5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                long readLong6 = parcel.readLong();
                ne7.d(parcel);
                setConditionalUserProperty(bundle3, readLong6);
                break;
            case 9:
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                Bundle bundle4 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                ne7.d(parcel);
                clearConditionalUserProperty(readString11, readString12, bundle4);
                break;
            case 10:
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                IBinder readStrongBinder4 = parcel.readStrongBinder();
                if (readStrongBinder4 != null) {
                    IInterface queryLocalInterface4 = readStrongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface4 instanceof vw7) {
                        vw7Var14 = (vw7) queryLocalInterface4;
                    } else {
                        vw7Var14 = new wv7(readStrongBinder4);
                    }
                }
                ne7.d(parcel);
                getConditionalUserProperties(readString13, readString14, vw7Var14);
                break;
            case 11:
                ClassLoader classLoader3 = ne7.a;
                if (parcel.readInt() != 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                long readLong7 = parcel.readLong();
                ne7.d(parcel);
                setMeasurementEnabled(z5, readLong7);
                break;
            case 12:
                long readLong8 = parcel.readLong();
                ne7.d(parcel);
                resetAnalyticsData(readLong8);
                break;
            case 13:
                long readLong9 = parcel.readLong();
                ne7.d(parcel);
                setMinimumSessionDuration(readLong9);
                break;
            case 14:
                long readLong10 = parcel.readLong();
                ne7.d(parcel);
                setSessionTimeoutDuration(readLong10);
                break;
            case 15:
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                String readString15 = parcel.readString();
                String readString16 = parcel.readString();
                long readLong11 = parcel.readLong();
                ne7.d(parcel);
                setCurrentScreen(L13, readString15, readString16, readLong11);
                break;
            case 16:
                IBinder readStrongBinder5 = parcel.readStrongBinder();
                if (readStrongBinder5 != null) {
                    IInterface queryLocalInterface5 = readStrongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface5 instanceof vw7) {
                        vw7Var13 = (vw7) queryLocalInterface5;
                    } else {
                        vw7Var13 = new wv7(readStrongBinder5);
                    }
                }
                ne7.d(parcel);
                getCurrentScreenName(vw7Var13);
                break;
            case 17:
                IBinder readStrongBinder6 = parcel.readStrongBinder();
                if (readStrongBinder6 != null) {
                    IInterface queryLocalInterface6 = readStrongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface6 instanceof vw7) {
                        vw7Var12 = (vw7) queryLocalInterface6;
                    } else {
                        vw7Var12 = new wv7(readStrongBinder6);
                    }
                }
                ne7.d(parcel);
                getCurrentScreenClass(vw7Var12);
                break;
            case 18:
                IBinder readStrongBinder7 = parcel.readStrongBinder();
                if (readStrongBinder7 != null) {
                    IInterface queryLocalInterface7 = readStrongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    if (queryLocalInterface7 instanceof k18) {
                        k18Var = (k18) queryLocalInterface7;
                    } else {
                        k18Var = new pa6(readStrongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", (byte) 7);
                    }
                }
                ne7.d(parcel);
                setInstanceIdProvider(k18Var);
                break;
            case 19:
                IBinder readStrongBinder8 = parcel.readStrongBinder();
                if (readStrongBinder8 != null) {
                    IInterface queryLocalInterface8 = readStrongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface8 instanceof vw7) {
                        vw7Var11 = (vw7) queryLocalInterface8;
                    } else {
                        vw7Var11 = new wv7(readStrongBinder8);
                    }
                }
                ne7.d(parcel);
                getCachedAppInstanceId(vw7Var11);
                break;
            case 20:
                IBinder readStrongBinder9 = parcel.readStrongBinder();
                if (readStrongBinder9 != null) {
                    IInterface queryLocalInterface9 = readStrongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface9 instanceof vw7) {
                        vw7Var10 = (vw7) queryLocalInterface9;
                    } else {
                        vw7Var10 = new wv7(readStrongBinder9);
                    }
                }
                ne7.d(parcel);
                getAppInstanceId(vw7Var10);
                break;
            case lb7.zzm /* 21 */:
                IBinder readStrongBinder10 = parcel.readStrongBinder();
                if (readStrongBinder10 != null) {
                    IInterface queryLocalInterface10 = readStrongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface10 instanceof vw7) {
                        vw7Var9 = (vw7) queryLocalInterface10;
                    } else {
                        vw7Var9 = new wv7(readStrongBinder10);
                    }
                }
                ne7.d(parcel);
                getGmpAppId(vw7Var9);
                break;
            case 22:
                IBinder readStrongBinder11 = parcel.readStrongBinder();
                if (readStrongBinder11 != null) {
                    IInterface queryLocalInterface11 = readStrongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface11 instanceof vw7) {
                        vw7Var8 = (vw7) queryLocalInterface11;
                    } else {
                        vw7Var8 = new wv7(readStrongBinder11);
                    }
                }
                ne7.d(parcel);
                generateEventId(vw7Var8);
                break;
            case 23:
                String readString17 = parcel.readString();
                long readLong12 = parcel.readLong();
                ne7.d(parcel);
                beginAdUnitExposure(readString17, readLong12);
                break;
            case 24:
                String readString18 = parcel.readString();
                long readLong13 = parcel.readLong();
                ne7.d(parcel);
                endAdUnitExposure(readString18, readLong13);
                break;
            case 25:
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                long readLong14 = parcel.readLong();
                ne7.d(parcel);
                onActivityStarted(L14, readLong14);
                break;
            case 26:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                long readLong15 = parcel.readLong();
                ne7.d(parcel);
                onActivityStopped(L15, readLong15);
                break;
            case 27:
                dp2 L16 = tx3.L1(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                long readLong16 = parcel.readLong();
                ne7.d(parcel);
                onActivityCreated(L16, bundle5, readLong16);
                break;
            case 28:
                dp2 L17 = tx3.L1(parcel.readStrongBinder());
                long readLong17 = parcel.readLong();
                ne7.d(parcel);
                onActivityDestroyed(L17, readLong17);
                break;
            case 29:
                dp2 L18 = tx3.L1(parcel.readStrongBinder());
                long readLong18 = parcel.readLong();
                ne7.d(parcel);
                onActivityPaused(L18, readLong18);
                break;
            case 30:
                dp2 L19 = tx3.L1(parcel.readStrongBinder());
                long readLong19 = parcel.readLong();
                ne7.d(parcel);
                onActivityResumed(L19, readLong19);
                break;
            case 31:
                dp2 L110 = tx3.L1(parcel.readStrongBinder());
                IBinder readStrongBinder12 = parcel.readStrongBinder();
                if (readStrongBinder12 != null) {
                    IInterface queryLocalInterface12 = readStrongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface12 instanceof vw7) {
                        vw7Var7 = (vw7) queryLocalInterface12;
                    } else {
                        vw7Var7 = new wv7(readStrongBinder12);
                    }
                }
                long readLong20 = parcel.readLong();
                ne7.d(parcel);
                onActivitySaveInstanceState(L110, vw7Var7, readLong20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                IBinder readStrongBinder13 = parcel.readStrongBinder();
                if (readStrongBinder13 != null) {
                    IInterface queryLocalInterface13 = readStrongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface13 instanceof vw7) {
                        vw7Var6 = (vw7) queryLocalInterface13;
                    } else {
                        vw7Var6 = new wv7(readStrongBinder13);
                    }
                }
                long readLong21 = parcel.readLong();
                ne7.d(parcel);
                performAction(bundle6, vw7Var6, readLong21);
                break;
            case 33:
                int readInt = parcel.readInt();
                String readString19 = parcel.readString();
                dp2 L111 = tx3.L1(parcel.readStrongBinder());
                dp2 L112 = tx3.L1(parcel.readStrongBinder());
                dp2 L113 = tx3.L1(parcel.readStrongBinder());
                ne7.d(parcel);
                logHealthData(readInt, readString19, L111, L112, L113);
                break;
            case 34:
                IBinder readStrongBinder14 = parcel.readStrongBinder();
                if (readStrongBinder14 != null) {
                    IInterface queryLocalInterface14 = readStrongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    if (queryLocalInterface14 instanceof oz7) {
                        oz7Var3 = (oz7) queryLocalInterface14;
                    } else {
                        oz7Var3 = new xy7(readStrongBinder14);
                    }
                }
                ne7.d(parcel);
                setEventInterceptor(oz7Var3);
                break;
            case 35:
                IBinder readStrongBinder15 = parcel.readStrongBinder();
                if (readStrongBinder15 != null) {
                    IInterface queryLocalInterface15 = readStrongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    if (queryLocalInterface15 instanceof oz7) {
                        oz7Var2 = (oz7) queryLocalInterface15;
                    } else {
                        oz7Var2 = new xy7(readStrongBinder15);
                    }
                }
                ne7.d(parcel);
                registerOnMeasurementEventListener(oz7Var2);
                break;
            case 36:
                IBinder readStrongBinder16 = parcel.readStrongBinder();
                if (readStrongBinder16 != null) {
                    IInterface queryLocalInterface16 = readStrongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    if (queryLocalInterface16 instanceof oz7) {
                        oz7Var = (oz7) queryLocalInterface16;
                    } else {
                        oz7Var = new xy7(readStrongBinder16);
                    }
                }
                ne7.d(parcel);
                unregisterOnMeasurementEventListener(oz7Var);
                break;
            case 37:
                HashMap readHashMap = parcel.readHashMap(ne7.a);
                ne7.d(parcel);
                initForTests(readHashMap);
                break;
            case 38:
                IBinder readStrongBinder17 = parcel.readStrongBinder();
                if (readStrongBinder17 != null) {
                    IInterface queryLocalInterface17 = readStrongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface17 instanceof vw7) {
                        vw7Var5 = (vw7) queryLocalInterface17;
                    } else {
                        vw7Var5 = new wv7(readStrongBinder17);
                    }
                }
                int readInt2 = parcel.readInt();
                ne7.d(parcel);
                getTestFlag(vw7Var5, readInt2);
                break;
            case 39:
                ClassLoader classLoader4 = ne7.a;
                if (parcel.readInt() != 0) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                ne7.d(parcel);
                setDataCollectionEnabled(z6);
                break;
            case 40:
                IBinder readStrongBinder18 = parcel.readStrongBinder();
                if (readStrongBinder18 != null) {
                    IInterface queryLocalInterface18 = readStrongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface18 instanceof vw7) {
                        vw7Var4 = (vw7) queryLocalInterface18;
                    } else {
                        vw7Var4 = new wv7(readStrongBinder18);
                    }
                }
                ne7.d(parcel);
                isDataCollectionEnabled(vw7Var4);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                ne7.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long readLong22 = parcel.readLong();
                ne7.d(parcel);
                clearMeasurementEnabled(readLong22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                long readLong23 = parcel.readLong();
                ne7.d(parcel);
                setConsent(bundle8, readLong23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                long readLong24 = parcel.readLong();
                ne7.d(parcel);
                setConsentThirdParty(bundle9, readLong24);
                break;
            case 46:
                IBinder readStrongBinder19 = parcel.readStrongBinder();
                if (readStrongBinder19 != null) {
                    IInterface queryLocalInterface19 = readStrongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface19 instanceof vw7) {
                        vw7Var3 = (vw7) queryLocalInterface19;
                    } else {
                        vw7Var3 = new wv7(readStrongBinder19);
                    }
                }
                ne7.d(parcel);
                getSessionId(vw7Var3);
                break;
            case 48:
                Intent intent = (Intent) ne7.a(parcel, Intent.CREATOR);
                ne7.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                k28 k28Var = (k28) ne7.a(parcel, k28.CREATOR);
                String readString20 = parcel.readString();
                String readString21 = parcel.readString();
                long readLong25 = parcel.readLong();
                ne7.d(parcel);
                setCurrentScreenByScionActivityInfo(k28Var, readString20, readString21, readLong25);
                break;
            case 51:
                k28 k28Var2 = (k28) ne7.a(parcel, k28.CREATOR);
                long readLong26 = parcel.readLong();
                ne7.d(parcel);
                onActivityStartedByScionActivityInfo(k28Var2, readLong26);
                break;
            case 52:
                k28 k28Var3 = (k28) ne7.a(parcel, k28.CREATOR);
                long readLong27 = parcel.readLong();
                ne7.d(parcel);
                onActivityStoppedByScionActivityInfo(k28Var3, readLong27);
                break;
            case 53:
                k28 k28Var4 = (k28) ne7.a(parcel, k28.CREATOR);
                Bundle bundle10 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                long readLong28 = parcel.readLong();
                ne7.d(parcel);
                onActivityCreatedByScionActivityInfo(k28Var4, bundle10, readLong28);
                break;
            case 54:
                k28 k28Var5 = (k28) ne7.a(parcel, k28.CREATOR);
                long readLong29 = parcel.readLong();
                ne7.d(parcel);
                onActivityDestroyedByScionActivityInfo(k28Var5, readLong29);
                break;
            case 55:
                k28 k28Var6 = (k28) ne7.a(parcel, k28.CREATOR);
                long readLong30 = parcel.readLong();
                ne7.d(parcel);
                onActivityPausedByScionActivityInfo(k28Var6, readLong30);
                break;
            case 56:
                k28 k28Var7 = (k28) ne7.a(parcel, k28.CREATOR);
                long readLong31 = parcel.readLong();
                ne7.d(parcel);
                onActivityResumedByScionActivityInfo(k28Var7, readLong31);
                break;
            case 57:
                k28 k28Var8 = (k28) ne7.a(parcel, k28.CREATOR);
                IBinder readStrongBinder20 = parcel.readStrongBinder();
                if (readStrongBinder20 != null) {
                    IInterface queryLocalInterface20 = readStrongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    if (queryLocalInterface20 instanceof vw7) {
                        vw7Var2 = (vw7) queryLocalInterface20;
                    } else {
                        vw7Var2 = new wv7(readStrongBinder20);
                    }
                }
                long readLong32 = parcel.readLong();
                ne7.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(k28Var8, vw7Var2, readLong32);
                break;
            case 58:
                IBinder readStrongBinder21 = parcel.readStrongBinder();
                if (readStrongBinder21 != null) {
                    IInterface queryLocalInterface21 = readStrongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    if (queryLocalInterface21 instanceof fy7) {
                        fy7Var = (fy7) queryLocalInterface21;
                    } else {
                        fy7Var = new pa6(readStrongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback", (byte) 7);
                    }
                }
                ne7.d(parcel);
                retrieveAndUploadBatches(fy7Var);
                break;
            case 59:
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                Bundle bundle11 = (Bundle) ne7.a(parcel, Bundle.CREATOR);
                if (parcel.readInt() != 0) {
                    z7 = false;
                    z9 = true;
                } else {
                    z7 = false;
                }
                if (parcel.readInt() != 0) {
                    z8 = true;
                } else {
                    z8 = z7;
                }
                long readLong33 = parcel.readLong();
                long readLong34 = parcel.readLong();
                ne7.d(parcel);
                logEventWithElapsedTime(readString22, readString23, bundle11, z9, z8, readLong33, readLong34);
                break;
            case 60:
                dp2 L114 = tx3.L1(parcel.readStrongBinder());
                t18 t18Var2 = (t18) ne7.a(parcel, t18.CREATOR);
                long readLong35 = parcel.readLong();
                long readLong36 = parcel.readLong();
                ne7.d(parcel);
                initializeWithElapsedTime(L114, t18Var2, readLong35, readLong36);
                break;
            case 61:
                long readLong37 = parcel.readLong();
                long readLong38 = parcel.readLong();
                ne7.d(parcel);
                resetAnalyticsDataWithElapsedTime(readLong37, readLong38);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
