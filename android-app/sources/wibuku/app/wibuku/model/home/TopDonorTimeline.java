package wibuku.app.wibuku.model.home;

import defpackage.bm1;
import defpackage.ed2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class TopDonorTimeline {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ TopDonorTimeline[] $VALUES;
    public static final TopDonorTimeline ALL = new TopDonorTimeline("ALL", 0, "all", "All Time");
    public static final TopDonorTimeline D30 = new TopDonorTimeline("D30", 1, "30d", "30D");
    public static final TopDonorTimeline D7 = new TopDonorTimeline("D7", 2, "7d", "7D");
    private final String api;
    private final String title;

    private static final /* synthetic */ TopDonorTimeline[] $values() {
        return new TopDonorTimeline[]{ALL, D30, D7};
    }

    static {
        TopDonorTimeline[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
    }

    private TopDonorTimeline(String str, int i, String str2, String str3) {
        this.api = str2;
        this.title = str3;
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static TopDonorTimeline valueOf(String str) {
        return (TopDonorTimeline) Enum.valueOf(TopDonorTimeline.class, str);
    }

    public static TopDonorTimeline[] values() {
        return (TopDonorTimeline[]) $VALUES.clone();
    }

    public final String getApi() {
        return this.api;
    }

    public final String getTitle() {
        return this.title;
    }
}
