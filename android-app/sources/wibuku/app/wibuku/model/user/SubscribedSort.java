package wibuku.app.wibuku.model.user;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.n51;
import defpackage.yf2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class SubscribedSort {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ SubscribedSort[] $VALUES;
    public static final Companion Companion;

    @cw4("-1")
    public static final SubscribedSort AZ = new SubscribedSort("AZ", 0);

    @cw4("0")
    public static final SubscribedSort LATEST = new SubscribedSort("LATEST", 1);

    @cw4("1")
    public static final SubscribedSort RATING = new SubscribedSort("RATING", 2);

    @cw4("2")
    public static final SubscribedSort POPULAR = new SubscribedSort("POPULAR", 3);

    @cw4("3")
    public static final SubscribedSort ZA = new SubscribedSort("ZA", 4);

    /* loaded from: classes2.dex */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SubscribedSort.values().length];
            try {
                iArr[SubscribedSort.AZ.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SubscribedSort.LATEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SubscribedSort.RATING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SubscribedSort.POPULAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[SubscribedSort.ZA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final /* synthetic */ SubscribedSort[] $values() {
        return new SubscribedSort[]{AZ, LATEST, RATING, POPULAR, ZA};
    }

    static {
        SubscribedSort[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
        Companion = new Companion(null);
    }

    private SubscribedSort(String str, int i) {
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static SubscribedSort valueOf(String str) {
        return (SubscribedSort) Enum.valueOf(SubscribedSort.class, str);
    }

    public static SubscribedSort[] values() {
        return (SubscribedSort[]) $VALUES.clone();
    }

    public final String toFormattedString() {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        if (i == 5) {
                            return "Z-A";
                        }
                        yf2.i();
                        return null;
                    }
                    return "Popular";
                }
                return "Rating";
            }
            return "New Update";
        }
        return "A-Z";
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        public final SubscribedSort fromFormattedString(String str) {
            str.getClass();
            switch (str.hashCode()) {
                case -1854235203:
                    if (str.equals("Rating")) {
                        return SubscribedSort.RATING;
                    }
                    break;
                case 63950:
                    if (str.equals("A-Z")) {
                        return SubscribedSort.AZ;
                    }
                    break;
                case 87950:
                    if (str.equals("Z-A")) {
                        return SubscribedSort.ZA;
                    }
                    break;
                case 1270713017:
                    if (str.equals("Popular")) {
                        return SubscribedSort.POPULAR;
                    }
                    break;
                case 1798876041:
                    if (str.equals("New Update")) {
                        return SubscribedSort.LATEST;
                    }
                    break;
            }
            return SubscribedSort.LATEST;
        }

        private Companion() {
        }
    }
}
