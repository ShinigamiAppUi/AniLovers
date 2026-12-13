package wibuku.app.wibuku.model.anime;

import defpackage.z65;

/* loaded from: classes2.dex */
public final class ScheduleHeader implements z65 {
    private final String day;
    private final int totalAnime;

    public ScheduleHeader(String str, int i) {
        str.getClass();
        this.day = str;
        this.totalAnime = i;
    }

    public final String getDay() {
        return this.day;
    }

    public final int getTotalAnime() {
        return this.totalAnime;
    }
}
