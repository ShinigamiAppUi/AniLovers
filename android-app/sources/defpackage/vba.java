package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class vba implements vc5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Serializable B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vba(Object obj, Serializable serializable, byte b) {
        this.z = b;
        this.A = obj;
        this.B = serializable;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x0142. Please report as an issue. */
    @Override // defpackage.vc5
    public final Object get() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        byte b = this.z;
        Serializable serializable = this.B;
        Object obj = this.A;
        switch (b) {
            case 0:
                gk8 gk8Var = (gk8) obj;
                int i = dh2.a;
                int i2 = iq3.C;
                hq3 c = new hq3().c(((String) serializable).getBytes());
                ByteBuffer byteBuffer = (ByteBuffer) c.d;
                byteBuffer.put((byte) 0);
                if (byteBuffer.remaining() < 8) {
                    c.a();
                }
                hq3 c2 = c.c(ClanMemberFilter.NONE.getBytes());
                c2.a();
                ByteBuffer byteBuffer2 = (ByteBuffer) c2.d;
                byteBuffer2.flip();
                if (byteBuffer2.remaining() > 0) {
                    c2.a = byteBuffer2.remaining() + c2.a;
                    long j8 = 0;
                    switch (byteBuffer2.remaining()) {
                        case 1:
                            j = 0;
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 2:
                            j2 = 0;
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 3:
                            j3 = 0;
                            j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 4:
                            j4 = 0;
                            j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                            j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 5:
                            j5 = 0;
                            j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                            j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                            j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 6:
                            j6 = 0;
                            j5 = j6 ^ ((byteBuffer2.get(5) & 255) << 40);
                            j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                            j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                            j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 7:
                            j6 = (byteBuffer2.get(6) & 255) << 48;
                            j5 = j6 ^ ((byteBuffer2.get(5) & 255) << 40);
                            j4 = j5 ^ ((byteBuffer2.get(4) & 255) << 32);
                            j3 = j4 ^ ((byteBuffer2.get(3) & 255) << 24);
                            j2 = j3 ^ ((byteBuffer2.get(2) & 255) << 16);
                            j = j2 ^ ((byteBuffer2.get(1) & 255) << 8);
                            j7 = j ^ (byteBuffer2.get(0) & 255);
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 8:
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 9:
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 10:
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 11:
                            j8 ^= (byteBuffer2.get(10) & 255) << 16;
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 12:
                            j8 ^= (byteBuffer2.get(11) & 255) << 24;
                            j8 ^= (byteBuffer2.get(10) & 255) << 16;
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 13:
                            j8 ^= (byteBuffer2.get(12) & 255) << 32;
                            j8 ^= (byteBuffer2.get(11) & 255) << 24;
                            j8 ^= (byteBuffer2.get(10) & 255) << 16;
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 14:
                            j8 ^= (byteBuffer2.get(13) & 255) << 40;
                            j8 ^= (byteBuffer2.get(12) & 255) << 32;
                            j8 ^= (byteBuffer2.get(11) & 255) << 24;
                            j8 ^= (byteBuffer2.get(10) & 255) << 16;
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        case 15:
                            j8 = (byteBuffer2.get(14) & 255) << 48;
                            j8 ^= (byteBuffer2.get(13) & 255) << 40;
                            j8 ^= (byteBuffer2.get(12) & 255) << 32;
                            j8 ^= (byteBuffer2.get(11) & 255) << 24;
                            j8 ^= (byteBuffer2.get(10) & 255) << 16;
                            j8 ^= (byteBuffer2.get(9) & 255) << 8;
                            j8 ^= byteBuffer2.get(8) & 255;
                            j7 = byteBuffer2.getLong();
                            c2.b = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ c2.b;
                            c2.c ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                            byteBuffer2.position(byteBuffer2.limit());
                            break;
                        default:
                            yh.g("Should never get here.");
                            return null;
                    }
                }
                long j9 = c2.b;
                long j10 = c2.a;
                long j11 = j9 ^ j10;
                long j12 = j10 ^ c2.c;
                long j13 = j11 + j12;
                long j14 = j12 + j13;
                long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
                long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
                long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
                long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
                long j19 = j18 ^ (j18 >>> 33);
                long j20 = (j16 ^ (j16 >>> 33)) + j19;
                c2.b = j20;
                c2.c = j19 + j20;
                byte[] array = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(c2.b).putLong(c2.c).array();
                array.getClass();
                byte[] bArr = (byte[]) array.clone();
                ep epVar = (ep) gk8Var.z;
                epVar.getClass();
                return epVar.a(bArr.length, bArr);
            case 1:
                ep epVar2 = (ep) ((gk8) obj).z;
                byte[] l = ((dk6) serializable).l();
                epVar2.getClass();
                return epVar2.a(l.length, l);
            case 2:
                Context context = ((l9a) obj).b;
                Boolean bool = d9a.a;
                File filesDir = context.getFilesDir();
                if (filesDir == null) {
                    SystemClock.sleep(100L);
                    filesDir = context.getFilesDir();
                    if (filesDir == null) {
                        yh.h("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String valueOf = String.valueOf(filesDir);
                String str = File.separator;
                int length = valueOf.length();
                int length2 = String.valueOf(str).length();
                String str2 = (String) serializable;
                StringBuilder sb = new StringBuilder(length + length2 + 9 + String.valueOf(str).length() + 6 + String.valueOf(str).length() + String.valueOf(str2).length() + 3);
                rl0.t(sb, valueOf, str, "phenotype", str);
                rl0.t(sb, "shared", str, ClanMemberFilter.NONE, str2);
                sb.append(".pb");
                return sb.toString();
            default:
                Context context2 = (Context) obj;
                Boolean bool2 = d9a.a;
                File filesDir2 = context2.getFilesDir();
                if (filesDir2 == null) {
                    SystemClock.sleep(100L);
                    filesDir2 = context2.getFilesDir();
                    if (filesDir2 == null) {
                        yh.h("getFilesDir returned null twice.");
                        return null;
                    }
                }
                String valueOf2 = String.valueOf(filesDir2);
                String str3 = File.separator;
                String str4 = (String) serializable;
                StringBuilder sb2 = new StringBuilder(str4.length() + valueOf2.length() + String.valueOf(str3).length() + 22 + String.valueOf(str3).length() + 6 + String.valueOf(str3).length());
                rl0.t(sb2, valueOf2, str3, "phenotype_storage_info", str3);
                return lv0.m(sb2, "shared", str3, str4);
        }
    }
}
