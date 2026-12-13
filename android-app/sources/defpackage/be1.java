package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;

/* loaded from: classes.dex */
public final class be1 implements xn3, ee1, x79 {
    public final Context z;

    public /* synthetic */ be1(Context context) {
        this.z = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0146, code lost:
    
        if (new org.json.JSONObject(r5.getString("app_settings_json", "{}")).optBoolean("local_flags_enabled") != false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0152 A[Catch: all -> 0x0018, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0018, blocks: (B:6:0x0012, B:8:0x0016, B:11:0x001b, B:13:0x0020, B:14:0x0022, B:16:0x0034, B:17:0x0038, B:19:0x003a, B:36:0x00b3, B:37:0x00b7, B:38:0x00ba, B:46:0x00ec, B:52:0x0152, B:66:0x01c6, B:67:0x01cd, B:106:0x01cf, B:107:0x01d6, B:22:0x004f, B:26:0x006c, B:28:0x0078, B:29:0x0082, B:31:0x0088, B:33:0x0098, B:35:0x00af, B:39:0x00bd, B:41:0x00c1, B:43:0x00d1, B:45:0x00e8, B:47:0x00f1, B:50:0x0148, B:53:0x0158, B:55:0x0166, B:57:0x0174, B:58:0x017b, B:60:0x0189, B:62:0x018d, B:63:0x0190, B:69:0x0194, B:72:0x01b4, B:75:0x01c0, B:76:0x01c3, B:65:0x01c4, B:78:0x0102, B:80:0x0110, B:82:0x0118, B:85:0x0138, B:87:0x013b, B:93:0x014c, B:94:0x014f, B:97:0x0055, B:99:0x0062), top: B:5:0x0012, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0158 A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #5 {all -> 0x005c, blocks: (B:22:0x004f, B:26:0x006c, B:28:0x0078, B:29:0x0082, B:31:0x0088, B:33:0x0098, B:35:0x00af, B:39:0x00bd, B:41:0x00c1, B:43:0x00d1, B:45:0x00e8, B:47:0x00f1, B:50:0x0148, B:53:0x0158, B:55:0x0166, B:57:0x0174, B:58:0x017b, B:60:0x0189, B:62:0x018d, B:63:0x0190, B:69:0x0194, B:72:0x01b4, B:75:0x01c0, B:76:0x01c3, B:65:0x01c4, B:78:0x0102, B:80:0x0110, B:82:0x0118, B:85:0x0138, B:87:0x013b, B:93:0x014c, B:94:0x014f, B:97:0x0055, B:99:0x0062, B:84:0x011c), top: B:21:0x004f, outer: #2, inners: #4 }] */
    @Override // defpackage.x79
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a() {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be1.a():java.lang.Object");
    }

    @Override // defpackage.ee1
    public Class b() {
        return AssetFileDescriptor.class;
    }

    @Override // defpackage.ee1
    public void c(Object obj) {
        ((AssetFileDescriptor) obj).close();
    }

    @Override // defpackage.ee1
    public Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResourceFd(i);
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new hf(this.z, this);
    }
}
