package defpackage;

import android.media.MediaDrmException;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class h9a implements mp, l26, xn3, px, jm3, ov0, uo1 {
    public static final h9a A = new h9a((byte) 0);
    public static final h9a B = new h9a((byte) 1);
    public static final h9a C = new h9a((byte) 2);
    public static final h9a D = new h9a((byte) 3);
    public static final h9a E = new h9a((byte) 4);
    public static final h9a F = new h9a((byte) 5);
    public static final h9a G = new h9a((byte) 6);
    public static final h9a H = new h9a((byte) 7);
    public static final h9a I = new h9a((byte) 8);
    public static final h9a J = new h9a((byte) 9);
    public static final h9a K = new h9a((byte) 10);
    public final /* synthetic */ byte z;

    public h9a(Bundle bundle) {
        this.z = (byte) 17;
        st9.y("com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES", bundle);
    }

    public static JSONObject A(gg3 gg3Var) {
        ag3 ag3Var;
        String str;
        dg3 dg3Var = gg3Var.b;
        if (dg3Var != null && (ag3Var = dg3Var.c) != null) {
            UUID uuid = ag3Var.a;
            UUID uuid2 = wx.d;
            hk4 hk4Var = ag3Var.c;
            if (uuid2.equals(uuid)) {
                str = "widevine";
            } else if (wx.e.equals(uuid)) {
                str = "playready";
            } else {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("withCredentials", false);
            jSONObject.put("protectionSystem", str);
            Uri uri = ag3Var.b;
            if (uri != null) {
                jSONObject.put("licenseUrl", uri);
            }
            if (!hk4Var.isEmpty()) {
                jSONObject.put("headers", new JSONObject(hk4Var));
            }
            return jSONObject;
        }
        return null;
    }

    public static void B(JSONObject jSONObject, xf3 xf3Var) {
        Uri parse;
        UUID fromString = UUID.fromString(jSONObject.getString("uuid"));
        n11 n11Var = new n11();
        n11Var.A = fromString;
        String string = jSONObject.getString("licenseUri");
        if (string == null) {
            parse = null;
        } else {
            parse = Uri.parse(string);
        }
        n11Var.B = parse;
        JSONObject jSONObject2 = jSONObject.getJSONObject("requestHeaders");
        HashMap hashMap = new HashMap();
        Iterator<String> keys = jSONObject2.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            hashMap.put(next, jSONObject2.getString(next));
        }
        n11Var.C = hk4.b(hashMap);
        xf3Var.e = new ag3(n11Var).a();
    }

    public static cg3 x(JSONObject jSONObject) {
        bg3 bg3Var = new bg3();
        if (jSONObject.has("m3-targetOffsetMs")) {
            bg3Var.a = jSONObject.getLong("m3-targetOffsetMs");
        }
        if (jSONObject.has("m3-minOffsetMs")) {
            bg3Var.b = jSONObject.getLong("m3-minOffsetMs");
        }
        if (jSONObject.has("m3-maxOffsetMs")) {
            bg3Var.c = jSONObject.getLong("m3-maxOffsetMs");
        }
        if (jSONObject.has("m3-minPlaybackSpeed")) {
            bg3Var.d = (float) jSONObject.getDouble("m3-minPlaybackSpeed");
        }
        if (jSONObject.has("m3-maxPlaybackSpeed")) {
            bg3Var.e = (float) jSONObject.getDouble("m3-maxPlaybackSpeed");
        }
        return new cg3(bg3Var);
    }

    public static gg3 y(JSONObject jSONObject, ng3 ng3Var) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject("mediaItem");
            xf3 xf3Var = new xf3();
            xf3Var.b = Uri.parse(jSONObject2.getString("uri"));
            String string = jSONObject2.getString("mediaId");
            string.getClass();
            xf3Var.a = string;
            xf3Var.i = ng3Var;
            if (jSONObject2.has("mimeType")) {
                xf3Var.c = jSONObject2.getString("mimeType");
            }
            if (jSONObject2.has("drmConfiguration")) {
                B(jSONObject2.getJSONObject("drmConfiguration"), xf3Var);
            }
            if (jSONObject2.has("m3-liveConfiguration")) {
                xf3Var.j = x(jSONObject2.getJSONObject("m3-liveConfiguration")).a();
            }
            return xf3Var.a();
        } catch (JSONException e) {
            yf2.r(e);
            return null;
        }
    }

    public static JSONObject z(gg3 gg3Var) {
        dg3 dg3Var = gg3Var.b;
        cg3 cg3Var = gg3Var.c;
        dg3Var.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mediaId", gg3Var.a);
        jSONObject.put("title", gg3Var.d.a);
        jSONObject.put("uri", dg3Var.a.toString());
        jSONObject.put("mimeType", dg3Var.b);
        ag3 ag3Var = dg3Var.c;
        if (ag3Var != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("uuid", ag3Var.a);
            jSONObject2.put("licenseUri", ag3Var.b);
            jSONObject2.put("requestHeaders", new JSONObject(ag3Var.c));
            jSONObject.put("drmConfiguration", jSONObject2);
        }
        if (!cg3Var.equals(cg3.f)) {
            JSONObject jSONObject3 = new JSONObject();
            long j = cg3Var.a;
            if (j != -9223372036854775807L) {
                jSONObject3.put("m3-targetOffsetMs", j);
            }
            long j2 = cg3Var.b;
            if (j2 != -9223372036854775807L) {
                jSONObject3.put("m3-minOffsetMs", j2);
            }
            long j3 = cg3Var.c;
            if (j3 != -9223372036854775807L) {
                jSONObject3.put("m3-maxOffsetMs", j3);
            }
            float f = cg3Var.d;
            if (f != -3.4028235E38f) {
                jSONObject3.put("m3-minPlaybackSpeed", f);
            }
            float f2 = cg3Var.e;
            if (f2 != -3.4028235E38f) {
                jSONObject3.put("m3-maxPlaybackSpeed", f2);
            }
            jSONObject.put("m3-liveConfiguration", jSONObject3);
        }
        return jSONObject;
    }

    @Override // defpackage.px
    public byte[] b(byte[] bArr, int i, int i2) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.uo1
    public Map c(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.uo1
    public to1 d() {
        throw new IllegalStateException();
    }

    @Override // defpackage.mp
    public boolean e(float f) {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.mp
    public a03 f() {
        throw new IllegalStateException("not implemented");
    }

    @Override // defpackage.mp
    public boolean g(float f) {
        return false;
    }

    @Override // defpackage.uo1
    public g32 h(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.uo1
    public byte[] i() {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // defpackage.mp
    public boolean isEmpty() {
        return true;
    }

    @Override // defpackage.uo1
    public void j(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.uo1
    public byte[] l(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // defpackage.mp
    public float m() {
        return 1.0f;
    }

    @Override // defpackage.uo1
    public void n(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // defpackage.uo1
    public so1 o(byte[] bArr, List list, int i, HashMap hashMap) {
        throw new IllegalStateException();
    }

    @Override // defpackage.mp
    public float p() {
        return 0.0f;
    }

    @Override // defpackage.uo1
    public int q() {
        return 1;
    }

    @Override // defpackage.uo1
    public boolean s(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
    
        if (r13 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a2, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v47, types: [sv3, uk6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    @Override // defpackage.jm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(android.content.Context r12, java.util.Map r13) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h9a.t(android.content.Context, java.util.Map):void");
    }

    @Override // defpackage.l26
    public c76 u(View view, c76 c76Var, m26 m26Var) {
        int i;
        m26Var.d = c76Var.a() + m26Var.d;
        boolean z = true;
        if (view.getLayoutDirection() != 1) {
            z = false;
        }
        int b = c76Var.b();
        int c = c76Var.c();
        int i2 = m26Var.a;
        if (z) {
            i = c;
        } else {
            i = b;
        }
        int i3 = i2 + i;
        m26Var.a = i3;
        int i4 = m26Var.c;
        if (!z) {
            b = c;
        }
        int i5 = i4 + b;
        m26Var.c = i5;
        view.setPaddingRelative(i3, m26Var.b, i5, m26Var.d);
        return c76Var;
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new bx(new x9a((byte) 14), (byte) 0);
    }

    public /* synthetic */ h9a(byte b) {
        this.z = b;
    }

    @Override // defpackage.uo1
    public void a() {
    }

    @Override // defpackage.uo1
    public void k(byte[] bArr) {
    }

    @Override // defpackage.uo1
    public void w(fj8 fj8Var) {
    }
}
