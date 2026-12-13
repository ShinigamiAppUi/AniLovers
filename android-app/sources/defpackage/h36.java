package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class h36 {
    public static final rq2 a = new rq2(new int[]{0, 2, 1}, 3);
    public static final rq2 b = new rq2(new int[]{0, 2, 1, 3, 4}, 5);
    public static final rq2 c = new rq2(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final rq2 d = rq2.b(2, 1, 6, 5, 3, 4);
    public static final rq2 e = rq2.b(2, 1, 7, 5, 6, 3, 4);

    public static zm3 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = hx5.a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                z13.y("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(i34.d(new m14(Base64.decode(split[1], 0))));
                } catch (RuntimeException e2) {
                    z13.z("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new e36(split[0], split[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new zm3(arrayList);
    }
}
