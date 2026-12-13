package defpackage;

import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* loaded from: classes.dex */
public final /* synthetic */ class ow0 implements FilenameFilter {
    public final /* synthetic */ byte a;

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.a) {
            case 0:
                return str.startsWith("aqs.");
            case 1:
                return str.startsWith(".ae");
            case 2:
                Object[] objArr = {"trigger-heap-dump-generated", "trigger-heap-dump-collection-enabled"};
                ArrayList arrayList = new ArrayList(2);
                for (int i = 0; i < 2; i++) {
                    Object obj = objArr[i];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                return Collections.unmodifiableList(arrayList).contains(str);
            case 3:
                return str.startsWith("event");
            case 4:
                if (str.startsWith("event") && !str.endsWith("_")) {
                    return true;
                }
                return false;
            default:
                if (str.toLowerCase().endsWith(".hprof") || str.toLowerCase().endsWith(".perfetto-java-heap-dump")) {
                    return true;
                }
                return false;
        }
    }
}
