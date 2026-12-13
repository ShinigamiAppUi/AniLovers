package wibuku.app.wibuku.model.chat;

import defpackage.cw4;
import defpackage.lv0;
import defpackage.n51;

/* loaded from: classes2.dex */
public final class ChatDeleteResult {

    @cw4("id")
    private final long id;

    public /* synthetic */ ChatDeleteResult(long j, int i, n51 n51Var) {
        this((i & 1) != 0 ? 0L : j);
    }

    public static /* synthetic */ ChatDeleteResult copy$default(ChatDeleteResult chatDeleteResult, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = chatDeleteResult.id;
        }
        return chatDeleteResult.copy(j);
    }

    public final long component1() {
        return this.id;
    }

    public final ChatDeleteResult copy(long j) {
        return new ChatDeleteResult(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChatDeleteResult) && this.id == ((ChatDeleteResult) obj).id;
    }

    public final long getId() {
        return this.id;
    }

    public int hashCode() {
        return Long.hashCode(this.id);
    }

    public String toString() {
        return lv0.j(this.id, "ChatDeleteResult(id=", ")");
    }

    public ChatDeleteResult(long j) {
        this.id = j;
    }

    public ChatDeleteResult() {
        this(0L, 1, null);
    }
}
