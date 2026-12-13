package defpackage;

import android.content.Context;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.Base64;
import android.util.JsonReader;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanRarity;

/* loaded from: classes.dex */
public final /* synthetic */ class aj8 implements cs8, fd9, b2a {
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.ArrayList] */
    public aj8(JsonReader jsonReader, Bundle bundle) {
        this.z = (byte) 3;
        this.D = bundle;
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && bundle != null) {
            aka.B.getClass();
            bundle.putLong("server-response-parse-start", System.currentTimeMillis());
        }
        ?? r0 = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        jsonReader.beginObject();
        gq8 gq8Var = null;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            if ("responses".equals(nextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String nextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(nextName2)) {
                        r0 = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            r0.add(new eq8(jsonReader));
                        }
                        jsonReader.endArray();
                    } else if (nextName2.equals(ClanRarity.COMMON)) {
                        gq8Var = new gq8(jsonReader);
                        if (((Boolean) b47.e.c.a(xb7.N2)).booleanValue() && bundle != null) {
                            bundle.putLong("normalize-ad-response-start", gq8Var.s);
                            bundle.putLong("normalize-ad-response-end", gq8Var.t);
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else if (nextName.equals("actions")) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginObject();
                    String str = null;
                    JSONObject jSONObject = null;
                    while (jsonReader.hasNext()) {
                        String nextName3 = jsonReader.nextName();
                        if (ClanIdentityField.NAME.equals(nextName3)) {
                            str = jsonReader.nextString();
                        } else if ("info".equals(nextName3)) {
                            jSONObject = tw.X(jsonReader);
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    if (str != null) {
                        arrayList.add(new jq8(str, jSONObject));
                    }
                    jsonReader.endObject();
                }
                jsonReader.endArray();
            }
        }
        this.C = arrayList;
        this.A = r0;
        this.B = gq8Var == null ? new gq8(new JsonReader(new StringReader("{}"))) : gq8Var;
    }

    public static aj8 b(Reader reader, Bundle bundle) {
        try {
            try {
                return new aj8(new JsonReader(reader), bundle);
            } finally {
                wu.g(reader);
            }
        } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
            throw new ne8("unable to parse ServerResponse", e);
        }
    }

    public xu6 a(bj8 bj8Var, b5a... b5aVarArr) {
        xu6 xu6Var = xu6.o;
        for (b5a b5aVar : b5aVarArr) {
            xu6Var = co0.w(b5aVar);
            y99.k((bj8) this.C);
            if ((xu6Var instanceof sv6) || (xu6Var instanceof fu6)) {
                xu6Var = ((yj4) this.A).z(bj8Var, xu6Var);
            }
        }
        return xu6Var;
    }

    @Override // defpackage.b2a
    public void c(JsonWriter jsonWriter) {
        String str = (String) this.A;
        String str2 = (String) this.B;
        Map map = (Map) this.C;
        byte[] bArr = (byte[]) this.D;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("uri").value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        m4a.d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name("body").value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    public void d(int i) {
        switch (this.z) {
            case 8:
                if (i != 16 && i != 24 && i != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
                }
                this.A = Integer.valueOf(i);
                return;
            default:
                this.A = Integer.valueOf(i);
                return;
        }
    }

    public void e() {
        this.B = 12;
    }

    public void f(int i) {
        this.B = Integer.valueOf(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ec A[Catch: JSONException -> 0x0105, TryCatch #0 {JSONException -> 0x0105, blocks: (B:18:0x0045, B:28:0x0084, B:30:0x009f, B:41:0x00d4, B:45:0x00ec, B:47:0x00f2, B:52:0x00fb), top: B:17:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    @Override // defpackage.fd9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj8.g(java.lang.Object):void");
    }

    public void h() {
        this.C = 16;
    }

    public cf9 i() {
        he8 he8Var;
        hs9 b;
        kf9 kf9Var = (kf9) this.A;
        if (kf9Var != null) {
            he8 he8Var2 = (he8) this.B;
            if (he8Var2 != null && (he8Var = (he8) this.C) != null) {
                if (kf9Var.a == ((hs9) he8Var2.A).a.length) {
                    if (kf9Var.b == ((hs9) he8Var.A).a.length) {
                        if (kf9Var.a() && ((Integer) this.D) == null) {
                            vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                            return null;
                        }
                        if (!((kf9) this.A).a() && ((Integer) this.D) != null) {
                            vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                            return null;
                        }
                        jf9 jf9Var = ((kf9) this.A).e;
                        if (jf9Var == jf9.D) {
                            b = ej9.a;
                        } else if (jf9Var == jf9.C) {
                            b = ej9.a(((Integer) this.D).intValue());
                        } else if (jf9Var == jf9.B) {
                            b = ej9.b(((Integer) this.D).intValue());
                        } else {
                            yh.h("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(jf9Var)));
                            return null;
                        }
                        return new cf9((kf9) this.A, (he8) this.B, (he8) this.C, b, (Integer) this.D);
                    }
                    vz5.n("HMAC key size mismatch");
                    return null;
                }
                vz5.n("AES key size mismatch");
                return null;
            }
            vz5.n("Cannot build without key material");
            return null;
        }
        vz5.n("Cannot build without parameters");
        return null;
    }

    public rf9 j() {
        Integer num = (Integer) this.A;
        if (num != null) {
            if (((Integer) this.B) != null) {
                if (((Integer) this.C) != null) {
                    int intValue = num.intValue();
                    ((Integer) this.B).getClass();
                    ((Integer) this.C).getClass();
                    return new rf9(intValue, (qf9) this.D);
                }
                vz5.n("Tag size is not set");
                return null;
            }
            vz5.n("IV size is not set");
            return null;
        }
        vz5.n("Key size is not set");
        return null;
    }

    @Override // defpackage.cs8
    public /* synthetic */ Object k(Object obj) {
        cj8 cj8Var = (cj8) this.A;
        return ((bh8) cj8Var.e).b((pq8) this.B, (eq8) this.C, (yg8) this.D);
    }

    public ek9 l() {
        Integer num = (Integer) this.A;
        if (num != null) {
            if (((Integer) this.B) != null) {
                if (((dk9) this.C) != null) {
                    if (num.intValue() >= 16) {
                        Integer num2 = (Integer) this.B;
                        int intValue = num2.intValue();
                        dk9 dk9Var = (dk9) this.C;
                        if (intValue >= 10) {
                            if (dk9Var == dk9.b) {
                                if (intValue > 20) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
                                }
                            } else if (dk9Var == dk9.c) {
                                if (intValue > 28) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
                                }
                            } else if (dk9Var == dk9.d) {
                                if (intValue > 32) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
                                }
                            } else if (dk9Var == dk9.e) {
                                if (intValue > 48) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
                                }
                            } else if (dk9Var == dk9.f) {
                                if (intValue > 64) {
                                    throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
                                }
                            } else {
                                vz5.n("unknown hash type; must be SHA256, SHA384 or SHA512");
                                return null;
                            }
                            return new ek9(((Integer) this.A).intValue(), ((Integer) this.B).intValue(), (jf9) this.D, (dk9) this.C);
                        }
                        throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
                    }
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.A));
                }
                vz5.n("hash type is not set");
                return null;
            }
            vz5.n("tag size is not set");
            return null;
        }
        vz5.n("key size is not set");
        return null;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        ys8 ys8Var;
        int i;
        switch (this.z) {
            case 2:
                if (((Boolean) b47.e.c.a(xb7.P6)).booleanValue()) {
                    yb8.b("Banner ad failed to load", th);
                }
                zo8 zo8Var = (zo8) this.D;
                synchronized (zo8Var) {
                    ew7 ew7Var = (ew7) this.C;
                    wb8 B = j18.B(th, ((n18) ew7Var.t.d()).l);
                    zo8Var.n = B;
                    ((z28) ew7Var.m.d()).f1(B);
                    o08.m(B.z, "BannerAdLoader.onFailure", th);
                    if (zo8Var.m) {
                        zo8Var.e();
                        e48 e48Var = zo8Var.h;
                        t48 t48Var = zo8Var.j;
                        synchronized (t48Var) {
                            i = t48Var.z;
                        }
                        e48Var.b2(i);
                    }
                    if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var = (ys8) this.A) != null) {
                        ys8Var.f(B);
                        vs8 vs8Var = (vs8) this.B;
                        vs8Var.f(th);
                        vs8Var.b(false);
                        ys8Var.a(vs8Var);
                        ys8Var.h();
                    } else {
                        zs8 zs8Var = zo8Var.i;
                        vs8 vs8Var2 = (vs8) this.B;
                        vs8Var2.k(B);
                        vs8Var2.f(th);
                        vs8Var2.b(false);
                        zs8Var.b(vs8Var2.n());
                    }
                }
                return;
            default:
                vs8 vs8Var3 = (vs8) this.A;
                if (vs8Var3 != null) {
                    vs8Var3.b(false);
                    ys8 ys8Var2 = (ys8) this.B;
                    if (ys8Var2 == null) {
                        ((fu8) this.D).f.b(vs8Var3.n());
                        return;
                    } else {
                        ys8Var2.a(vs8Var3);
                        ys8Var2.h();
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ aj8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
    }

    public /* synthetic */ aj8(Object obj, Object obj2, Object obj3, Object obj4, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj;
    }

    public aj8(byte b) {
        this.z = b;
        switch (b) {
            case 7:
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = null;
                return;
            case 8:
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = qf9.D;
                return;
            case 9:
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = jf9.H;
                return;
            default:
                yj4 yj4Var = new yj4();
                this.A = yj4Var;
                bj8 bj8Var = new bj8((bj8) null, yj4Var);
                this.C = bj8Var;
                this.B = bj8Var.l();
                d21 d21Var = new d21((byte) 2);
                this.D = d21Var;
                bj8Var.u("require", new jna(d21Var));
                d21Var.a.put("internal.platform", pb7.c);
                bj8Var.u("runtime.counter", new tm6(Double.valueOf(0.0d)));
                return;
        }
    }

    public aj8(fd2 fd2Var) {
        this.z = (byte) 6;
        this.B = this;
        this.A = fd2Var;
        ny9 a = ny9.a(new c28((py9) fd2Var.b, (py9) fd2Var.d, (ny9) fd2Var.l, ny9.a(vk7.D), (ny9) fd2Var.n, (ny9) fd2Var.i, (py9) fd2Var.e));
        this.C = a;
        this.D = ny9.a(new c28((py9) fd2Var.d, a, (ny9) fd2Var.l, (ny9) fd2Var.k, ny9.a(o37.d), new k09(this, (byte) 4), (py9) fd2Var.e));
    }

    public /* synthetic */ aj8(AudioTrack audioTrack, he8 he8Var) {
        this.z = (byte) 12;
        this.A = audioTrack;
        this.B = he8Var;
        Handler p = fs8.p();
        this.C = p;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: jja
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
                aj8 aj8Var = aj8.this;
                if (((jja) aj8Var.D) == null) {
                    return;
                }
                h48.r().execute(new s8a(aj8Var, audioRouting, (byte) 5));
            }
        };
        this.D = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, p);
    }

    public aj8(Context context, Executor executor, xw8 xw8Var, ux8 ux8Var) {
        this.z = (byte) 5;
        this.A = context;
        this.B = executor;
        this.C = xw8Var;
    }

    public aj8(vha vhaVar, jc7 jc7Var, Bundle bundle, Context context, Uri uri) {
        this.z = (byte) 11;
        this.A = jc7Var;
        this.B = bundle;
        this.C = context;
        this.D = uri;
    }
}
