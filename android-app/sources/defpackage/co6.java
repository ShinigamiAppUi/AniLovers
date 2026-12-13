package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class co6 {
    public static final rb9 a = new rb9(new int[]{0, 2, 1}, 3);
    public static final rb9 b = new rb9(new int[]{0, 2, 1, 3, 4}, 5);
    public static final rb9 c = new rb9(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final rb9 d;
    public static final rb9 e;

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        d = new rb9(iArr, 7);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        e = new rb9(iArr2, 8);
    }

    public static qv6 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = fs8.a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                cd2.J("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(oq6.b(new ol8(Base64.decode(split[1], 0))));
                } catch (RuntimeException e2) {
                    cd2.K("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new ds6(split[0], split[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new qv6(arrayList);
    }
}
