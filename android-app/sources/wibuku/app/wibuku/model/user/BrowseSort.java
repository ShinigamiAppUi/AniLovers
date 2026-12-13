package wibuku.app.wibuku.model.user;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.n51;
import defpackage.yf2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class BrowseSort {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ BrowseSort[] $VALUES;
    public static final Companion Companion;

    @cw4("-2")
    public static final BrowseSort AZ = new BrowseSort("AZ", 0);

    @cw4("-1")
    public static final BrowseSort RELEVANT = new BrowseSort("RELEVANT", 1);

    @cw4("0")
    public static final BrowseSort LATEST = new BrowseSort("LATEST", 2);

    @cw4("1")
    public static final BrowseSort POPULAR = new BrowseSort("POPULAR", 3);

    @cw4("2")
    public static final BrowseSort RATING = new BrowseSort("RATING", 4);

    @cw4("3")
    public static final BrowseSort ZA = new BrowseSort("ZA", 5);

    /* loaded from: classes2.dex */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BrowseSort.values().length];
            try {
                iArr[BrowseSort.AZ.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BrowseSort.RELEVANT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BrowseSort.LATEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[BrowseSort.POPULAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[BrowseSort.RATING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[BrowseSort.ZA.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final /* synthetic */ BrowseSort[] $values() {
        return new BrowseSort[]{AZ, RELEVANT, LATEST, POPULAR, RATING, ZA};
    }

    static {
        BrowseSort[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
        Companion = new Companion(null);
    }

    private BrowseSort(String str, int i) {
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static BrowseSort valueOf(String str) {
        return (BrowseSort) Enum.valueOf(BrowseSort.class, str);
    }

    public static BrowseSort[] values() {
        return (BrowseSort[]) $VALUES.clone();
    }

    public final String toFormattedString() {
        switch (WhenMappings.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return "A-Z";
            case 2:
                return "Relevant";
            case 3:
                return "Latest";
            case 4:
                return "Popular";
            case 5:
                return "Rating";
            case 6:
                return "Z-A";
            default:
                yf2.i();
                return null;
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        public final BrowseSort fromFormattedString(String str) {
            str.getClass();
            switch (str.hashCode()) {
                case -2026013785:
                    if (str.equals("Latest")) {
                        return BrowseSort.LATEST;
                    }
                    break;
                case -1854235203:
                    if (str.equals("Rating")) {
                        return BrowseSort.RATING;
                    }
                    break;
                case -486046019:
                    if (str.equals("Relevant")) {
                        return BrowseSort.RELEVANT;
                    }
                    break;
                case 63950:
                    if (str.equals("A-Z")) {
                        return BrowseSort.AZ;
                    }
                    break;
                case 87950:
                    if (str.equals("Z-A")) {
                        return BrowseSort.ZA;
                    }
                    break;
                case 1270713017:
                    if (str.equals("Popular")) {
                        return BrowseSort.POPULAR;
                    }
                    break;
            }
            return BrowseSort.RELEVANT;
        }

        private Companion() {
        }
    }
}
