package wibuku.app.wibuku.model.music;

import defpackage.cw4;
import defpackage.lu2;
import java.util.List;
import wibuku.app.wibuku.model.app.CarouselPageConfig;

/* loaded from: classes2.dex */
public final class PanelMusic {

    @cw4(CarouselPageConfig.TYPE_FEATURED)
    private final List<Music> featured;

    @cw4("other")
    private final List<Music> other;

    public PanelMusic(List<Music> list, List<Music> list2) {
        list.getClass();
        list2.getClass();
        this.featured = list;
        this.other = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PanelMusic copy$default(PanelMusic panelMusic, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = panelMusic.featured;
        }
        if ((i & 2) != 0) {
            list2 = panelMusic.other;
        }
        return panelMusic.copy(list, list2);
    }

    public final List<Music> component1() {
        return this.featured;
    }

    public final List<Music> component2() {
        return this.other;
    }

    public final PanelMusic copy(List<Music> list, List<Music> list2) {
        list.getClass();
        list2.getClass();
        return new PanelMusic(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PanelMusic)) {
            return false;
        }
        PanelMusic panelMusic = (PanelMusic) obj;
        return lu2.b(this.featured, panelMusic.featured) && lu2.b(this.other, panelMusic.other);
    }

    public final List<Music> getFeatured() {
        return this.featured;
    }

    public final List<Music> getOther() {
        return this.other;
    }

    public int hashCode() {
        return this.other.hashCode() + (this.featured.hashCode() * 31);
    }

    public String toString() {
        return "PanelMusic(featured=" + this.featured + ", other=" + this.other + ")";
    }
}
