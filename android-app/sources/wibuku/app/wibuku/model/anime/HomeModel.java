package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.sm4;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;

/* loaded from: classes2.dex */
public final class HomeModel {

    @cw4("extras")
    private final List<ExtraPoster> extras;

    @cw4("latest_chat")
    private ChatGlobalMessage latest_chat;

    @cw4("latest_histories")
    private List<PanelHistory> latest_histories;

    @cw4("meta_histories")
    private List<History> meta_histories;

    @cw4("ongoing")
    private final List<Poster> ongoing;

    @cw4("popular")
    private final List<Poster> popular;

    @cw4("subscribes")
    private List<SubscribeData> subscribes;

    @cw4("tamat")
    private final List<Poster> tamat;

    public HomeModel(List<Poster> list, List<ExtraPoster> list2, List<Poster> list3, List<Poster> list4, List<History> list5, List<SubscribeData> list6, List<PanelHistory> list7, ChatGlobalMessage chatGlobalMessage) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.ongoing = list;
        this.extras = list2;
        this.popular = list3;
        this.tamat = list4;
        this.meta_histories = list5;
        this.subscribes = list6;
        this.latest_histories = list7;
        this.latest_chat = chatGlobalMessage;
    }

    public static /* synthetic */ HomeModel copy$default(HomeModel homeModel, List list, List list2, List list3, List list4, List list5, List list6, List list7, ChatGlobalMessage chatGlobalMessage, int i, Object obj) {
        if ((i & 1) != 0) {
            list = homeModel.ongoing;
        }
        if ((i & 2) != 0) {
            list2 = homeModel.extras;
        }
        if ((i & 4) != 0) {
            list3 = homeModel.popular;
        }
        if ((i & 8) != 0) {
            list4 = homeModel.tamat;
        }
        if ((i & 16) != 0) {
            list5 = homeModel.meta_histories;
        }
        if ((i & 32) != 0) {
            list6 = homeModel.subscribes;
        }
        if ((i & 64) != 0) {
            list7 = homeModel.latest_histories;
        }
        if ((i & 128) != 0) {
            chatGlobalMessage = homeModel.latest_chat;
        }
        List list8 = list7;
        ChatGlobalMessage chatGlobalMessage2 = chatGlobalMessage;
        List list9 = list5;
        List list10 = list6;
        return homeModel.copy(list, list2, list3, list4, list9, list10, list8, chatGlobalMessage2);
    }

    public final List<Poster> component1() {
        return this.ongoing;
    }

    public final List<ExtraPoster> component2() {
        return this.extras;
    }

    public final List<Poster> component3() {
        return this.popular;
    }

    public final List<Poster> component4() {
        return this.tamat;
    }

    public final List<History> component5() {
        return this.meta_histories;
    }

    public final List<SubscribeData> component6() {
        return this.subscribes;
    }

    public final List<PanelHistory> component7() {
        return this.latest_histories;
    }

    public final ChatGlobalMessage component8() {
        return this.latest_chat;
    }

    public final HomeModel copy(List<Poster> list, List<ExtraPoster> list2, List<Poster> list3, List<Poster> list4, List<History> list5, List<SubscribeData> list6, List<PanelHistory> list7, ChatGlobalMessage chatGlobalMessage) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        return new HomeModel(list, list2, list3, list4, list5, list6, list7, chatGlobalMessage);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeModel)) {
            return false;
        }
        HomeModel homeModel = (HomeModel) obj;
        return lu2.b(this.ongoing, homeModel.ongoing) && lu2.b(this.extras, homeModel.extras) && lu2.b(this.popular, homeModel.popular) && lu2.b(this.tamat, homeModel.tamat) && lu2.b(this.meta_histories, homeModel.meta_histories) && lu2.b(this.subscribes, homeModel.subscribes) && lu2.b(this.latest_histories, homeModel.latest_histories) && lu2.b(this.latest_chat, homeModel.latest_chat);
    }

    public final List<ExtraPoster> getExtras() {
        return this.extras;
    }

    public final ChatGlobalMessage getLatest_chat() {
        return this.latest_chat;
    }

    public final List<PanelHistory> getLatest_histories() {
        return this.latest_histories;
    }

    public final List<History> getMeta_histories() {
        return this.meta_histories;
    }

    public final List<Poster> getOngoing() {
        return this.ongoing;
    }

    public final List<Poster> getPopular() {
        return this.popular;
    }

    public final List<SubscribeData> getSubscribes() {
        return this.subscribes;
    }

    public final List<Poster> getTamat() {
        return this.tamat;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int l = sm4.l(sm4.l(sm4.l(this.ongoing.hashCode() * 31, 31, this.extras), 31, this.popular), 31, this.tamat);
        int i = 0;
        if (this.meta_histories == null) {
            hashCode = 0;
        } else {
            hashCode = this.meta_histories.hashCode();
        }
        int i2 = (l + hashCode) * 31;
        if (this.subscribes == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.subscribes.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.latest_histories == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.latest_histories.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        if (this.latest_chat != null) {
            i = this.latest_chat.hashCode();
        }
        return i4 + i;
    }

    public final void setLatest_chat(ChatGlobalMessage chatGlobalMessage) {
        this.latest_chat = chatGlobalMessage;
    }

    public final void setLatest_histories(List<PanelHistory> list) {
        this.latest_histories = list;
    }

    public final void setMeta_histories(List<History> list) {
        this.meta_histories = list;
    }

    public final void setSubscribes(List<SubscribeData> list) {
        this.subscribes = list;
    }

    public String toString() {
        return "HomeModel(ongoing=" + this.ongoing + ", extras=" + this.extras + ", popular=" + this.popular + ", tamat=" + this.tamat + ", meta_histories=" + this.meta_histories + ", subscribes=" + this.subscribes + ", latest_histories=" + this.latest_histories + ", latest_chat=" + this.latest_chat + ")";
    }

    public /* synthetic */ HomeModel(List list, List list2, List list3, List list4, List list5, List list6, List list7, ChatGlobalMessage chatGlobalMessage, int i, n51 n51Var) {
        this(list, list2, list3, list4, list5, list6, list7, (i & 128) != 0 ? null : chatGlobalMessage);
    }
}
