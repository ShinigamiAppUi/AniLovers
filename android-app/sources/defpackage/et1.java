package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.text.ParseException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class et1 {
    public final ud4 a;
    public Integer b = null;

    public et1(ud4 ud4Var) {
        this.a = ud4Var;
    }

    public static boolean a(ArrayList arrayList, e2 e2Var) {
        String str = e2Var.a;
        String str2 = e2Var.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e2 e2Var2 = (e2) obj;
            if (e2Var2.a.equals(str) && e2Var2.b.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [g7, java.lang.Object] */
    public final ArrayList b() {
        i7 i7Var = (i7) ((h7) this.a.get());
        i7Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : i7Var.a.a.f("frc", ClanMemberFilter.NONE)) {
            hr2 hr2Var = pm7.a;
            vi9.h(bundle);
            ?? obj = new Object();
            String str = (String) gv4.w(bundle, "origin", String.class, null);
            vi9.h(str);
            obj.a = str;
            String str2 = (String) gv4.w(bundle, ClanIdentityField.NAME, String.class, null);
            vi9.h(str2);
            obj.b = str2;
            obj.c = gv4.w(bundle, "value", Object.class, null);
            obj.d = (String) gv4.w(bundle, "trigger_event_name", String.class, null);
            obj.e = ((Long) gv4.w(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            obj.f = (String) gv4.w(bundle, "timed_out_event_name", String.class, null);
            obj.g = (Bundle) gv4.w(bundle, "timed_out_event_params", Bundle.class, null);
            obj.h = (String) gv4.w(bundle, "triggered_event_name", String.class, null);
            obj.i = (Bundle) gv4.w(bundle, "triggered_event_params", Bundle.class, null);
            obj.j = ((Long) gv4.w(bundle, "time_to_live", Long.class, 0L)).longValue();
            obj.k = (String) gv4.w(bundle, "expired_event_name", String.class, null);
            obj.l = (Bundle) gv4.w(bundle, "expired_event_params", Bundle.class, null);
            obj.n = ((Boolean) gv4.w(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            obj.m = ((Long) gv4.w(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            obj.o = ((Long) gv4.w(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(obj);
        }
        return arrayList;
    }

    public final void c(ArrayList arrayList) {
        ObjectOutputStream objectOutputStream;
        ObjectInputStream objectInputStream;
        String str;
        ud4 ud4Var = this.a;
        if (ud4Var.get() != null) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (true) {
                String str2 = ClanMemberFilter.NONE;
                if (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Map map = (Map) obj;
                    String[] strArr = e2.g;
                    ArrayList arrayList3 = new ArrayList();
                    String[] strArr2 = e2.g;
                    for (int i2 = 0; i2 < 5; i2++) {
                        String str3 = strArr2[i2];
                        if (!map.containsKey(str3)) {
                            arrayList3.add(str3);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        try {
                            Date parse = e2.h.parse((String) map.get("experimentStartTime"));
                            long parseLong = Long.parseLong((String) map.get("triggerTimeoutMillis"));
                            long parseLong2 = Long.parseLong((String) map.get("timeToLiveMillis"));
                            String str4 = (String) map.get("experimentId");
                            String str5 = (String) map.get("variantId");
                            if (map.containsKey("triggerEvent")) {
                                str2 = (String) map.get("triggerEvent");
                            }
                            arrayList2.add(new e2(str4, str5, str2, parse, parseLong, parseLong2));
                        } catch (NumberFormatException e) {
                            throw new Exception("Could not process experiment: one of the durations could not be converted into a long.", e);
                        } catch (ParseException e2) {
                            throw new Exception("Could not process experiment: parsing experiment start time failed.", e2);
                        }
                    } else {
                        throw new Exception(String.format("The following keys are missing from the experiment info map: %s", arrayList3));
                    }
                } else {
                    if (arrayList2.isEmpty()) {
                        if (ud4Var.get() != null) {
                            ArrayList b = b();
                            int size2 = b.size();
                            int i3 = 0;
                            while (i3 < size2) {
                                Object obj2 = b.get(i3);
                                i3++;
                                String str6 = ((g7) obj2).b;
                                am8 am8Var = ((i7) ((h7) ud4Var.get())).a.a;
                                am8Var.c(new c48(am8Var, str6, (String) null, (Bundle) null));
                            }
                            return;
                        }
                        throw new Exception("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                    }
                    if (ud4Var.get() != null) {
                        ArrayList b2 = b();
                        ArrayList arrayList4 = new ArrayList();
                        int size3 = b2.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj3 = b2.get(i4);
                            i4++;
                            g7 g7Var = (g7) obj3;
                            String[] strArr3 = e2.g;
                            String str7 = g7Var.d;
                            if (str7 != null) {
                                str = str7;
                            } else {
                                str = ClanMemberFilter.NONE;
                            }
                            arrayList4.add(new e2(g7Var.b, String.valueOf(g7Var.c), str, new Date(g7Var.m), g7Var.e, g7Var.j));
                        }
                        ArrayList arrayList5 = new ArrayList();
                        int size4 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj4 = arrayList4.get(i5);
                            i5++;
                            e2 e2Var = (e2) obj4;
                            if (!a(arrayList2, e2Var)) {
                                arrayList5.add(e2Var.a());
                            }
                        }
                        int size5 = arrayList5.size();
                        int i6 = 0;
                        while (i6 < size5) {
                            Object obj5 = arrayList5.get(i6);
                            i6++;
                            String str8 = ((g7) obj5).b;
                            am8 am8Var2 = ((i7) ((h7) ud4Var.get())).a.a;
                            am8Var2.c(new c48(am8Var2, str8, (String) null, (Bundle) null));
                        }
                        ArrayList arrayList6 = new ArrayList();
                        int size6 = arrayList2.size();
                        int i7 = 0;
                        while (i7 < size6) {
                            Object obj6 = arrayList2.get(i7);
                            i7++;
                            e2 e2Var2 = (e2) obj6;
                            if (!a(arrayList4, e2Var2)) {
                                arrayList6.add(e2Var2);
                            }
                        }
                        ArrayDeque arrayDeque = new ArrayDeque(b());
                        Integer num = this.b;
                        if (num == null) {
                            num = Integer.valueOf(((i7) ((h7) ud4Var.get())).a.a.b("frc"));
                            this.b = num;
                        }
                        int intValue = num.intValue();
                        int size7 = arrayList6.size();
                        int i8 = 0;
                        while (i8 < size7) {
                            int i9 = i8 + 1;
                            e2 e2Var3 = (e2) arrayList6.get(i8);
                            while (arrayDeque.size() >= intValue) {
                                String str9 = ((g7) arrayDeque.pollFirst()).b;
                                am8 am8Var3 = ((i7) ((h7) ud4Var.get())).a.a;
                                am8Var3.c(new c48(am8Var3, str9, (String) null, (Bundle) null));
                            }
                            g7 a = e2Var3.a();
                            i7 i7Var = (i7) ((h7) ud4Var.get());
                            i7Var.getClass();
                            hr2 hr2Var = pm7.a;
                            String str10 = a.a;
                            if (str10 != null && !str10.isEmpty()) {
                                Object obj7 = a.c;
                                if (obj7 != null) {
                                    try {
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                        try {
                                            objectOutputStream.writeObject(obj7);
                                            objectOutputStream.flush();
                                            objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                                            try {
                                                Object obj8 = objectInputStream.readObject();
                                                try {
                                                    objectOutputStream.close();
                                                    objectInputStream.close();
                                                } catch (IOException | ClassNotFoundException unused) {
                                                    obj8 = null;
                                                }
                                                if (obj8 == null) {
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                if (objectOutputStream != null) {
                                                    objectOutputStream.close();
                                                }
                                                if (objectInputStream != null) {
                                                    objectInputStream.close();
                                                }
                                                throw th;
                                                break;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            objectInputStream = null;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        objectOutputStream = null;
                                        objectInputStream = null;
                                    }
                                }
                                if (pm7.a(str10) && pm7.c(str10, a.b)) {
                                    String str11 = a.k;
                                    if (str11 != null) {
                                        if (pm7.b(str11, a.l)) {
                                            if (!pm7.d(str10, a.l, a.k)) {
                                            }
                                        }
                                    }
                                    String str12 = a.h;
                                    if (str12 != null) {
                                        if (pm7.b(str12, a.i)) {
                                            if (!pm7.d(str10, a.i, a.h)) {
                                            }
                                        }
                                    }
                                    String str13 = a.f;
                                    if (str13 != null) {
                                        if (pm7.b(str13, a.g)) {
                                            if (!pm7.d(str10, a.g, a.f)) {
                                            }
                                        }
                                    }
                                    AppMeasurementSdk appMeasurementSdk = i7Var.a;
                                    Bundle bundle = new Bundle();
                                    String str14 = a.a;
                                    if (str14 != null) {
                                        bundle.putString("origin", str14);
                                    }
                                    String str15 = a.b;
                                    if (str15 != null) {
                                        bundle.putString(ClanIdentityField.NAME, str15);
                                    }
                                    Object obj9 = a.c;
                                    if (obj9 != null) {
                                        gv4.v(bundle, obj9);
                                    }
                                    String str16 = a.d;
                                    if (str16 != null) {
                                        bundle.putString("trigger_event_name", str16);
                                    }
                                    bundle.putLong("trigger_timeout", a.e);
                                    String str17 = a.f;
                                    if (str17 != null) {
                                        bundle.putString("timed_out_event_name", str17);
                                    }
                                    Bundle bundle2 = a.g;
                                    if (bundle2 != null) {
                                        bundle.putBundle("timed_out_event_params", bundle2);
                                    }
                                    String str18 = a.h;
                                    if (str18 != null) {
                                        bundle.putString("triggered_event_name", str18);
                                    }
                                    Bundle bundle3 = a.i;
                                    if (bundle3 != null) {
                                        bundle.putBundle("triggered_event_params", bundle3);
                                    }
                                    bundle.putLong("time_to_live", a.j);
                                    String str19 = a.k;
                                    if (str19 != null) {
                                        bundle.putString("expired_event_name", str19);
                                    }
                                    Bundle bundle4 = a.l;
                                    if (bundle4 != null) {
                                        bundle.putBundle("expired_event_params", bundle4);
                                    }
                                    bundle.putLong("creation_timestamp", a.m);
                                    bundle.putBoolean("active", a.n);
                                    bundle.putLong("triggered_timestamp", a.o);
                                    am8 am8Var4 = appMeasurementSdk.a;
                                    am8Var4.c(new k38(am8Var4, bundle));
                                }
                            }
                            arrayDeque.offer(a);
                            i8 = i9;
                        }
                        return;
                    }
                    throw new Exception("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                }
            }
        } else {
            throw new Exception("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
    }
}
