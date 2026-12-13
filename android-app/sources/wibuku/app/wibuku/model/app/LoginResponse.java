package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;
import java.util.List;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class LoginResponse {

    @cw4("clan_palette")
    private final ClanPalettePayload clanPalette;

    @cw4("config")
    private MyAppConfig config;

    @cw4("gifts_remaining")
    private final int giftsRemaining;

    @cw4("notify_watching_friend_ids")
    private final List<Long> notifyWatchingFriendIds;

    @cw4("top_donor_cache_version")
    private final long topDonorCacheVersion;

    @cw4("user")
    private AppUser user;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ LoginResponse(wibuku.app.wibuku.model.user.AppUser r9, wibuku.app.wibuku.model.app.MyAppConfig r10, java.util.List r11, int r12, long r13, wibuku.app.wibuku.model.app.ClanPalettePayload r15, int r16, defpackage.n51 r17) {
        /*
            r8 = this;
            r0 = r16 & 4
            if (r0 == 0) goto L6
            ok1 r11 = defpackage.ok1.z
        L6:
            r3 = r11
            r11 = r16 & 8
            if (r11 == 0) goto Lc
            r12 = 3
        Lc:
            r4 = r12
            r11 = r16 & 16
            if (r11 == 0) goto L13
            r13 = 0
        L13:
            r5 = r13
            r11 = r16 & 32
            if (r11 == 0) goto L1e
            r11 = 0
            r7 = r11
        L1a:
            r0 = r8
            r1 = r9
            r2 = r10
            goto L20
        L1e:
            r7 = r15
            goto L1a
        L20:
            r0.<init>(r1, r2, r3, r4, r5, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.app.LoginResponse.<init>(wibuku.app.wibuku.model.user.AppUser, wibuku.app.wibuku.model.app.MyAppConfig, java.util.List, int, long, wibuku.app.wibuku.model.app.ClanPalettePayload, int, n51):void");
    }

    public static /* synthetic */ LoginResponse copy$default(LoginResponse loginResponse, AppUser appUser, MyAppConfig myAppConfig, List list, int i, long j, ClanPalettePayload clanPalettePayload, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            appUser = loginResponse.user;
        }
        if ((i2 & 2) != 0) {
            myAppConfig = loginResponse.config;
        }
        if ((i2 & 4) != 0) {
            list = loginResponse.notifyWatchingFriendIds;
        }
        if ((i2 & 8) != 0) {
            i = loginResponse.giftsRemaining;
        }
        if ((i2 & 16) != 0) {
            j = loginResponse.topDonorCacheVersion;
        }
        if ((i2 & 32) != 0) {
            clanPalettePayload = loginResponse.clanPalette;
        }
        ClanPalettePayload clanPalettePayload2 = clanPalettePayload;
        long j2 = j;
        return loginResponse.copy(appUser, myAppConfig, list, i, j2, clanPalettePayload2);
    }

    public final AppUser component1() {
        return this.user;
    }

    public final MyAppConfig component2() {
        return this.config;
    }

    public final List<Long> component3() {
        return this.notifyWatchingFriendIds;
    }

    public final int component4() {
        return this.giftsRemaining;
    }

    public final long component5() {
        return this.topDonorCacheVersion;
    }

    public final ClanPalettePayload component6() {
        return this.clanPalette;
    }

    public final LoginResponse copy(AppUser appUser, MyAppConfig myAppConfig, List<Long> list, int i, long j, ClanPalettePayload clanPalettePayload) {
        appUser.getClass();
        myAppConfig.getClass();
        list.getClass();
        return new LoginResponse(appUser, myAppConfig, list, i, j, clanPalettePayload);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LoginResponse)) {
            return false;
        }
        LoginResponse loginResponse = (LoginResponse) obj;
        return lu2.b(this.user, loginResponse.user) && lu2.b(this.config, loginResponse.config) && lu2.b(this.notifyWatchingFriendIds, loginResponse.notifyWatchingFriendIds) && this.giftsRemaining == loginResponse.giftsRemaining && this.topDonorCacheVersion == loginResponse.topDonorCacheVersion && lu2.b(this.clanPalette, loginResponse.clanPalette);
    }

    public final ClanPalettePayload getClanPalette() {
        return this.clanPalette;
    }

    public final MyAppConfig getConfig() {
        return this.config;
    }

    public final int getGiftsRemaining() {
        return this.giftsRemaining;
    }

    public final List<Long> getNotifyWatchingFriendIds() {
        return this.notifyWatchingFriendIds;
    }

    public final long getTopDonorCacheVersion() {
        return this.topDonorCacheVersion;
    }

    public final AppUser getUser() {
        return this.user;
    }

    public int hashCode() {
        int hashCode;
        int m = sm4.m(this.topDonorCacheVersion, sm4.j(this.giftsRemaining, sm4.l((this.config.hashCode() + (this.user.hashCode() * 31)) * 31, 31, this.notifyWatchingFriendIds), 31), 31);
        if (this.clanPalette == null) {
            hashCode = 0;
        } else {
            hashCode = this.clanPalette.hashCode();
        }
        return m + hashCode;
    }

    public final void setConfig(MyAppConfig myAppConfig) {
        myAppConfig.getClass();
        this.config = myAppConfig;
    }

    public final void setUser(AppUser appUser) {
        appUser.getClass();
        this.user = appUser;
    }

    public String toString() {
        return "LoginResponse(user=" + this.user + ", config=" + this.config + ", notifyWatchingFriendIds=" + this.notifyWatchingFriendIds + ", giftsRemaining=" + this.giftsRemaining + ", topDonorCacheVersion=" + this.topDonorCacheVersion + ", clanPalette=" + this.clanPalette + ")";
    }

    public LoginResponse(AppUser appUser, MyAppConfig myAppConfig, List<Long> list, int i, long j, ClanPalettePayload clanPalettePayload) {
        appUser.getClass();
        myAppConfig.getClass();
        list.getClass();
        this.user = appUser;
        this.config = myAppConfig;
        this.notifyWatchingFriendIds = list;
        this.giftsRemaining = i;
        this.topDonorCacheVersion = j;
        this.clanPalette = clanPalettePayload;
    }
}
