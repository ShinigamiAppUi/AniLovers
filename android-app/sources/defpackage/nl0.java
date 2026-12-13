package defpackage;

import android.util.Pair;
import java.util.Locale;
import java.util.Objects;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class nl0 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {ClanMemberFilter.NONE, "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, -112, 0, 1};

    public static String a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        char c2;
        String str = b[i];
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        if (z) {
            c2 = 'H';
        } else {
            c2 = 'L';
        }
        Object[] objArr = {str, valueOf, valueOf2, Character.valueOf(c2), Integer.valueOf(i4)};
        String str2 = hx5.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i5 = 0; i5 < length; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static Pair b(wy1 wy1Var) {
        boolean z;
        ml0 d2 = d(wy1Var);
        if (d2 != null && (z = d2.c)) {
            st9.p(z);
            Integer valueOf = Integer.valueOf(d2.a);
            st9.p(z);
            return new Pair(valueOf, Integer.valueOf(d2.b));
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x015d, code lost:
    
        if (r13.equals("L60") == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ml0 c(java.lang.String r12, java.lang.String[] r13, defpackage.mm0 r14) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl0.c(java.lang.String, java.lang.String[], mm0):ml0");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0435, code lost:
    
        if (r1.equals("H83") == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06b9, code lost:
    
        if (r1.equals("mp4a") == false) goto L509;
     */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0679 A[Catch: NumberFormatException -> 0x0691, TryCatch #2 {NumberFormatException -> 0x0691, blocks: (B:380:0x062c, B:382:0x0640, B:393:0x065e, B:396:0x0679, B:398:0x0689), top: B:379:0x062c }] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0689 A[Catch: NumberFormatException -> 0x0691, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0691, blocks: (B:380:0x062c, B:382:0x0640, B:393:0x065e, B:396:0x0679, B:398:0x0689), top: B:379:0x062c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ml0 d(defpackage.wy1 r33) {
        /*
            Method dump skipped, instructions count: 3602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl0.d(wy1):ml0");
    }

    public static boolean e(wy1 wy1Var) {
        if (Objects.equals(wy1Var.p, "application/x-itut-t35")) {
            for (byte[] bArr : wy1Var.s) {
                int length = bArr.length;
                byte[] bArr2 = d;
                if (length >= bArr2.length) {
                    for (int i = 0; i < bArr2.length; i++) {
                        if (bArr[i] != bArr2[i]) {
                            break;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
