package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class jv6 implements cv6 {
    public static final Pattern F = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final xh1 A;
    public LinkedHashMap C;
    public final boolean z;
    public float D = -3.4028235E38f;
    public float E = -3.4028235E38f;
    public final ol8 B = new ol8();

    public jv6(List list) {
        if (list != null && !list.isEmpty()) {
            this.z = true;
            byte[] bArr = (byte[]) list.get(0);
            Charset charset = StandardCharsets.UTF_8;
            String str = new String(bArr, charset);
            b41.r(str.startsWith("Format:"));
            xh1 b = xh1.b(str);
            b.getClass();
            this.A = b;
            a(new ol8((byte[]) list.get(1)), charset);
            return;
        }
        this.z = false;
        this.A = null;
    }

    public static long b(String str) {
        Matcher matcher = F.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String group = matcher.group(1);
        String str2 = fs8.a;
        long parseLong = Long.parseLong(group) * 3600000000L;
        long parseLong2 = Long.parseLong(matcher.group(2)) * 60000000;
        return parseLong + parseLong2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    public static int c(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        ArrayList arrayList3;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size >= 0) {
                if (((Long) arrayList.get(size)).longValue() == j) {
                    return size;
                }
                if (((Long) arrayList.get(size)).longValue() < j) {
                    i = size + 1;
                    break;
                }
            } else {
                i = 0;
                break;
            }
        }
        arrayList.add(i, Long.valueOf(j));
        if (i == 0) {
            arrayList3 = new ArrayList();
        } else {
            arrayList3 = new ArrayList((Collection) arrayList2.get(i - 1));
        }
        arrayList2.add(i, arrayList3);
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0293 A[Catch: RuntimeException -> 0x01da, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x01da, blocks: (B:52:0x01aa, B:54:0x01b8, B:56:0x01be, B:60:0x01df, B:62:0x01e3, B:63:0x01f2, B:65:0x01f6, B:66:0x0205, B:68:0x0209, B:70:0x0211, B:72:0x023b, B:74:0x023f, B:77:0x0250, B:79:0x0254, B:82:0x0265, B:84:0x0269, B:87:0x027a, B:89:0x027e, B:92:0x028f, B:94:0x0293, B:96:0x029b, B:102:0x02b9, B:100:0x02ac, B:113:0x0219, B:58:0x01c9), top: B:51:0x01aa, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.ol8 r29, java.nio.charset.Charset r30) {
        /*
            Method dump skipped, instructions count: 838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv6.a(ol8, java.nio.charset.Charset):void");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:75:0x01be. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01af A[Catch: RuntimeException -> 0x01e1, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x01e1, blocks: (B:65:0x01a3, B:67:0x01af, B:74:0x01b6, B:69:0x01cf, B:76:0x01c1), top: B:64:0x01a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d4  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.cv6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(byte[] r34, int r35, int r36, defpackage.jq2 r37) {
        /*
            Method dump skipped, instructions count: 1102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv6.o(byte[], int, int, jq2):void");
    }
}
