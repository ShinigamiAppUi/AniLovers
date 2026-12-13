package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import java.nio.charset.Charset;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final /* synthetic */ class fy0 implements gy0, tp5, b53 {
    public final /* synthetic */ byte z;

    public /* synthetic */ fy0(n7 n7Var, int i, int i2, boolean z) {
        this.z = (byte) 15;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:67:0x010a. Please report as an issue. */
    /* JADX WARN: Type inference failed for: r0v2, types: [fm, java.lang.Object] */
    @Override // defpackage.gy0
    public Object a(JsonReader jsonReader) {
        boolean z;
        boolean z2;
        boolean z3;
        byte b = 3;
        switch (this.z) {
            case 0:
                ?? obj = new Object();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String nextName = jsonReader.nextName();
                    nextName.getClass();
                    switch (nextName.hashCode()) {
                        case -1536268810:
                            if (nextName.equals("parameterKey")) {
                                z = false;
                                break;
                            }
                            break;
                        case -1027290370:
                            if (nextName.equals("templateVersion")) {
                                z = true;
                                break;
                            }
                            break;
                        case 1098747284:
                            if (nextName.equals("rolloutVariant")) {
                                z = 2;
                                break;
                            }
                            break;
                        case 1124454216:
                            if (nextName.equals("parameterValue")) {
                                z = 3;
                                break;
                            }
                            break;
                    }
                    z = -1;
                    switch (z) {
                        case false:
                            String nextString = jsonReader.nextString();
                            if (nextString != null) {
                                obj.b = nextString;
                                break;
                            } else {
                                js3.v("Null parameterKey");
                                return null;
                            }
                        case true:
                            obj.d = jsonReader.nextLong();
                            obj.e = (byte) (obj.e | 1);
                            break;
                        case true:
                            jsonReader.beginObject();
                            String str = null;
                            String str2 = null;
                            while (jsonReader.hasNext()) {
                                String nextName2 = jsonReader.nextName();
                                nextName2.getClass();
                                if (!nextName2.equals("variantId")) {
                                    if (!nextName2.equals("rolloutId")) {
                                        jsonReader.skipValue();
                                    } else {
                                        str = jsonReader.nextString();
                                        if (str == null) {
                                            js3.v("Null rolloutId");
                                            return null;
                                        }
                                    }
                                } else {
                                    str2 = jsonReader.nextString();
                                    if (str2 == null) {
                                        js3.v("Null variantId");
                                        return null;
                                    }
                                }
                            }
                            jsonReader.endObject();
                            if (str != null && str2 != null) {
                                obj.a = new hm(str, str2);
                                break;
                            } else {
                                StringBuilder sb = new StringBuilder();
                                if (str == null) {
                                    sb.append(" rolloutId");
                                }
                                if (str2 == null) {
                                    sb.append(" variantId");
                                }
                                yh.h(rl0.j("Missing required properties:", sb));
                                return null;
                            }
                            break;
                        case true:
                            String nextString2 = jsonReader.nextString();
                            if (nextString2 != null) {
                                obj.c = nextString2;
                                break;
                            } else {
                                js3.v("Null parameterValue");
                                return null;
                            }
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                return obj.a();
            case 1:
                jsonReader.beginObject();
                byte b2 = 0;
                int i = 0;
                String str3 = null;
                List list = null;
                while (jsonReader.hasNext()) {
                    String nextName3 = jsonReader.nextName();
                    nextName3.getClass();
                    switch (nextName3.hashCode()) {
                        case -1266514778:
                            if (nextName3.equals("frames")) {
                                z2 = false;
                                break;
                            }
                            break;
                        case 3373707:
                            if (nextName3.equals(ClanIdentityField.NAME)) {
                                z2 = true;
                                break;
                            }
                            break;
                        case 2125650548:
                            if (nextName3.equals("importance")) {
                                z2 = 2;
                                break;
                            }
                            break;
                    }
                    z2 = -1;
                    switch (z2) {
                        case false:
                            list = hy0.b(jsonReader, new fy0(b));
                            if (list == null) {
                                js3.v("Null frames");
                                return null;
                            }
                        case true:
                            str3 = jsonReader.nextString();
                            if (str3 == null) {
                                js3.v("Null name");
                                return null;
                            }
                        case true:
                            i = jsonReader.nextInt();
                            b2 = (byte) (b2 | 1);
                        default:
                            jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (b2 == 1 && str3 != null && list != null) {
                    return new yl(str3, i, list);
                }
                StringBuilder sb2 = new StringBuilder();
                if (str3 == null) {
                    sb2.append(" name");
                }
                if ((b2 & 1) == 0) {
                    sb2.append(" importance");
                }
                if (list == null) {
                    sb2.append(" frames");
                }
                yh.h(rl0.j("Missing required properties:", sb2));
                return null;
            case 2:
                jsonReader.beginObject();
                byte b3 = 0;
                String str4 = null;
                String str5 = null;
                long j = 0;
                long j2 = 0;
                while (jsonReader.hasNext()) {
                    String nextName4 = jsonReader.nextName();
                    nextName4.getClass();
                    switch (nextName4.hashCode()) {
                        case 3373707:
                            if (nextName4.equals(ClanIdentityField.NAME)) {
                                z3 = false;
                                break;
                            }
                            break;
                        case 3530753:
                            if (nextName4.equals("size")) {
                                z3 = true;
                                break;
                            }
                            break;
                        case 3601339:
                            if (nextName4.equals("uuid")) {
                                z3 = 2;
                                break;
                            }
                            break;
                        case 1153765347:
                            if (nextName4.equals("baseAddress")) {
                                z3 = 3;
                                break;
                            }
                            break;
                    }
                    z3 = -1;
                    switch (z3) {
                        case false:
                            str4 = jsonReader.nextString();
                            if (str4 == null) {
                                js3.v("Null name");
                                return null;
                            }
                            break;
                        case true:
                            b3 = (byte) (b3 | 2);
                            j2 = jsonReader.nextLong();
                            break;
                        case true:
                            str5 = new String(Base64.decode(jsonReader.nextString(), 2), dy0.a);
                            break;
                        case true:
                            b3 = (byte) (b3 | 1);
                            j = jsonReader.nextLong();
                            break;
                        default:
                            jsonReader.skipValue();
                            break;
                    }
                }
                jsonReader.endObject();
                if (b3 == 3 && str4 != null) {
                    return new vl(j, str4, j2, str5);
                }
                StringBuilder sb3 = new StringBuilder();
                if ((b3 & 1) == 0) {
                    sb3.append(" baseAddress");
                }
                if ((b3 & 2) == 0) {
                    sb3.append(" size");
                }
                if (str4 == null) {
                    sb3.append(" name");
                }
                yh.h(rl0.j("Missing required properties:", sb3));
                return null;
            default:
                return hy0.f(jsonReader);
        }
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        t31.b.getClass();
        return hy0.a.k((dy0) obj).getBytes(Charset.forName("UTF-8"));
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        o7 o7Var = (o7) obj;
        switch (this.z) {
            case 7:
                o7Var.getClass();
                return;
            case 8:
                o7Var.getClass();
                return;
            case 9:
                o7Var.getClass();
                return;
            case 10:
                o7Var.getClass();
                return;
            case 11:
                o7Var.getClass();
                return;
            case 12:
                o7Var.getClass();
                return;
            case 13:
                o7Var.getClass();
                return;
            case 14:
                o7Var.getClass();
                return;
            case 15:
                o7Var.getClass();
                return;
            case 16:
                o7Var.getClass();
                return;
            case 17:
                o7Var.getClass();
                return;
            case 18:
                o7Var.getClass();
                return;
            case 19:
                o7Var.getClass();
                return;
            case 20:
                o7Var.getClass();
                return;
            case lb7.zzm /* 21 */:
                o7Var.getClass();
                return;
            case 22:
                o7Var.getClass();
                return;
            case 23:
                o7Var.getClass();
                return;
            case 24:
                o7Var.getClass();
                return;
            case 25:
                o7Var.getClass();
                return;
            case 26:
                o7Var.getClass();
                return;
            case 27:
                o7Var.getClass();
                return;
            case 28:
                o7Var.getClass();
                return;
            default:
                o7Var.getClass();
                return;
        }
    }

    public /* synthetic */ fy0(byte b) {
        this.z = b;
    }
}
