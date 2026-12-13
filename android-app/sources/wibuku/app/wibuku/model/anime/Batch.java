package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class Batch {

    @cw4("link")
    private final List<BatchMirror> link;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    public Batch(String str, List<BatchMirror> list) {
        str.getClass();
        list.getClass();
        this.name = str;
        this.link = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Batch copy$default(Batch batch, String str, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = batch.name;
        }
        if ((i & 2) != 0) {
            list = batch.link;
        }
        return batch.copy(str, list);
    }

    public final String component1() {
        return this.name;
    }

    public final List<BatchMirror> component2() {
        return this.link;
    }

    public final Batch copy(String str, List<BatchMirror> list) {
        str.getClass();
        list.getClass();
        return new Batch(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Batch)) {
            return false;
        }
        Batch batch = (Batch) obj;
        return lu2.b(this.name, batch.name) && lu2.b(this.link, batch.link);
    }

    public final List<BatchMirror> getLink() {
        return this.link;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.link.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return "Batch(name=" + this.name + ", link=" + this.link + ")";
    }
}
