package defpackage;

import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.os.Build;
import java.nio.charset.StandardCharsets;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class i32 implements uo1 {
    public static final uq1 C = new uq1((byte) 22);
    public final MediaDrm A;
    public int B;
    public final UUID z;

    public i32(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = wx.b;
        st9.e("Use C.CLEARKEY_UUID instead", !uuid2.equals(uuid));
        this.z = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(wx.c)) ? uuid : uuid2);
        this.A = mediaDrm;
        this.B = 1;
        if (wx.d.equals(uuid)) {
            HashSet hashSet = hg3.a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    @Override // defpackage.uo1
    public final synchronized void a() {
        int i = this.B - 1;
        this.B = i;
        if (i == 0) {
            this.A.release();
        }
    }

    @Override // defpackage.uo1
    public final Map c(byte[] bArr) {
        return this.A.queryKeyStatus(bArr);
    }

    @Override // defpackage.uo1
    public final to1 d() {
        MediaDrm.ProvisionRequest provisionRequest = this.A.getProvisionRequest();
        return new to1(provisionRequest.getDefaultUrl(), provisionRequest.getData());
    }

    @Override // defpackage.uo1
    public final g32 h(byte[] bArr) {
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.z;
        if (i < 27 && Objects.equals(uuid, wx.c)) {
            uuid = wx.b;
        }
        return new g32(uuid, bArr);
    }

    @Override // defpackage.uo1
    public final byte[] i() {
        return this.A.openSession();
    }

    @Override // defpackage.uo1
    public final void j(byte[] bArr, byte[] bArr2) {
        this.A.restoreKeys(bArr, bArr2);
    }

    @Override // defpackage.uo1
    public final void k(byte[] bArr) {
        this.A.closeSession(bArr);
    }

    @Override // defpackage.uo1
    public final byte[] l(byte[] bArr, byte[] bArr2) {
        if (wx.c.equals(this.z) && Build.VERSION.SDK_INT < 27) {
            try {
                String str = hx5.a;
                JSONObject jSONObject = new JSONObject(new String(bArr2, StandardCharsets.UTF_8));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e) {
                String str2 = hx5.a;
                z13.j("ClearKeyUtil", "Failed to adjust response data: ".concat(new String(bArr2, StandardCharsets.UTF_8)), e);
            }
        }
        return this.A.provideKeyResponse(bArr, bArr2);
    }

    @Override // defpackage.uo1
    public final void n(byte[] bArr) {
        this.A.provideProvisionResponse(bArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x019d, code lost:
    
        if ("AFTT".equals(r5) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a3, code lost:
    
        if (r5 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x023b, code lost:
    
        if (java.util.Objects.equals(r3, "aidl-1") == false) goto L109;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x024e  */
    @Override // defpackage.uo1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.so1 o(byte[] r17, java.util.List r18, int r19, java.util.HashMap r20) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i32.o(byte[], java.util.List, int, java.util.HashMap):so1");
    }

    @Override // defpackage.uo1
    public final int q() {
        return 2;
    }

    @Override // defpackage.uo1
    public final void r(byte[] bArr, f54 f54Var) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                og.g(this.A, bArr, f54Var);
            } catch (UnsupportedOperationException unused) {
                z13.y("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // defpackage.uo1
    public final boolean s(String str, byte[] bArr) {
        MediaCrypto mediaCrypto;
        UUID uuid;
        boolean equals;
        int i = Build.VERSION.SDK_INT;
        UUID uuid2 = this.z;
        if (i >= 31) {
            boolean equals2 = uuid2.equals(wx.d);
            MediaDrm mediaDrm = this.A;
            if (equals2) {
                if (i < 37) {
                    String propertyString = mediaDrm.getPropertyString("version");
                    if (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) {
                        equals = false;
                    }
                }
                equals = true;
            } else {
                equals = uuid2.equals(wx.c);
            }
            if (equals) {
                return og.e(mediaDrm, str, mediaDrm.getSecurityLevel(bArr));
            }
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                if (i < 27 && Objects.equals(uuid2, wx.c)) {
                    uuid = wx.b;
                } else {
                    uuid = uuid2;
                }
                mediaCrypto = new MediaCrypto(uuid, bArr);
            } catch (Throwable th) {
                th = th;
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean requiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return requiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z = !uuid2.equals(wx.c);
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            return z;
        } catch (Throwable th2) {
            th = th2;
            mediaCrypto2 = mediaCrypto;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            throw th;
        }
    }

    @Override // defpackage.uo1
    public final void w(final fj8 fj8Var) {
        this.A.setOnEventListener(new MediaDrm.OnEventListener(this) { // from class: h32
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                uf ufVar = ((z51) fj8Var.A).w;
                ufVar.getClass();
                ufVar.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }
}
