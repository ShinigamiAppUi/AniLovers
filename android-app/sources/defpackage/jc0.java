package defpackage;

import android.webkit.JavascriptInterface;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final class jc0 {
    public final /* synthetic */ ClanHallFragment a;

    public jc0(ClanHallFragment clanHallFragment) {
        this.a = clanHallFragment;
    }

    @JavascriptInterface
    public final void applyWatchState(String str) {
        str.getClass();
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new db(clanHallFragment, str, (byte) 8));
        }
    }

    @JavascriptInterface
    public final void clearWatchState() {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new zb0(clanHallFragment, (byte) 6));
        }
    }

    @JavascriptInterface
    public final void closeHall() {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new db(clanHallFragment, this, (byte) 9));
        }
    }

    @JavascriptInterface
    public final long getWatchPositionMs() {
        gz2[] gz2VarArr = ClanHallFragment.V0;
        return this.a.T0();
    }

    @JavascriptInterface
    public final void hallLiveChatLine(String str, String str2, boolean z) {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new ic0(clanHallFragment, str, str2, z));
        }
    }

    @JavascriptInterface
    public final void hallReady() {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new zb0(clanHallFragment, (byte) 7));
        }
    }

    @JavascriptInterface
    public final void openMemberProfile(long j) {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new hc0(clanHallFragment, this, j));
        }
    }

    @JavascriptInterface
    public final void pickWatchAnime() {
        ClanHallFragment clanHallFragment = this.a;
        sz1 R = clanHallFragment.R();
        if (R != null) {
            R.runOnUiThread(new zb0(this, clanHallFragment));
        }
    }
}
