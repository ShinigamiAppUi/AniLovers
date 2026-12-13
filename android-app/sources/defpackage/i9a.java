package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanRarity;

/* loaded from: classes.dex */
public class i9a implements bl1, jm3, gy4, dn4, xd4 {
    public static final i9a A = new i9a(0);
    public static final i9a B = new i9a(1);
    public static final i9a C = new i9a(2);
    public static final i9a D = new i9a(3);
    public static final i9a E = new i9a(4);
    public static final i9a F = new i9a(5);
    public static final i9a G = new i9a(6);
    public static final i9a H = new i9a(7);
    public static final i9a I = new i9a(8);
    public static final i9a J = new i9a(9);
    public static final i9a K = new i9a(10);
    public final /* synthetic */ byte z;

    public /* synthetic */ i9a(byte b) {
        this.z = b;
    }

    public static ux c(String str) {
        if (str.length() % 2 == 0) {
            int length = str.length() / 2;
            byte[] bArr = new byte[length];
            for (int i = 0; i < length; i++) {
                int i2 = i * 2;
                bArr[i] = (byte) (tu.i(str.charAt(i2 + 1)) + (tu.i(str.charAt(i2)) << 4));
            }
            return new ux(bArr);
        }
        yh.k("Unexpected hex string: ".concat(str));
        return null;
    }

    public static by4 e(kq1 kq1Var) {
        return new by4(System.currentTimeMillis() + 3600000, new qd(8, (byte) 5), new xg(true, false, false), 10.0d, 1.2d, 60, new or2((byte) 6, false));
    }

    public static byte[] f(wq2 wq2Var, long j) {
        ww wwVar = new ww((byte) 2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(wq2Var.size());
        int size = wq2Var.size();
        int i = 0;
        while (i < size) {
            Object obj = wq2Var.get(i);
            i++;
            arrayList.add((Bundle) wwVar.apply(obj));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel obtain = Parcel.obtain();
        obtain.writeBundle(bundle);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall;
    }

    public static ux g(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(p40.a);
        bytes.getClass();
        ux uxVar = new ux(bytes);
        uxVar.B = str;
        return uxVar;
    }

    public static ux h(byte[] bArr) {
        ux uxVar = ux.C;
        int length = bArr.length;
        df4.d(bArr.length, 0L, length);
        return new ux(xe.i0(bArr, 0, length));
    }

    public static int i(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -2081562821:
                if (!lowerCase.equals(ClanRarity.LEGENDARY)) {
                    return 1;
                }
                return 4;
            case -1059084742:
                if (lowerCase.equals(ClanRarity.MYTHIC)) {
                    return 5;
                }
                return 1;
            case 3119877:
                if (lowerCase.equals(ClanRarity.EPIC)) {
                    return 3;
                }
                return 1;
            case 3493026:
                if (lowerCase.equals(ClanRarity.RARE)) {
                    return 2;
                }
                return 1;
            default:
                return 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f0, code lost:
    
        if (r2.contains(r1) == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.q6a j(android.content.Context r32, defpackage.cg0 r33) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i9a.j(android.content.Context, cg0):q6a");
    }

    public List a(Executor executor) {
        return Collections.singletonList(new k51(executor));
    }

    public List b() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.gy4
    public by4 d(kq1 kq1Var, JSONObject jSONObject) {
        return e(kq1Var);
    }

    @Override // defpackage.wd4
    public Object get() {
        return new zr4(Executors.newSingleThreadExecutor(), (byte) 0);
    }

    @Override // defpackage.bl1
    public boolean p(Object obj, File file, xz3 xz3Var) {
        try {
            ix.e((ByteBuffer) obj, file);
            return true;
        } catch (IOException e) {
            if (Log.isLoggable("ByteBufferEncoder", 3)) {
                Log.d("ByteBufferEncoder", "Failed to write data", e);
                return false;
            }
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0164, code lost:
    
        if (r7 == null) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    @Override // defpackage.jm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(android.content.Context r34, java.util.Map r35) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i9a.t(android.content.Context, java.util.Map):void");
    }
}
