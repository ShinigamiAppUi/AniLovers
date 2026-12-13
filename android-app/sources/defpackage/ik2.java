package defpackage;

import android.widget.TextView;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ik2 implements Runnable {
    public final /* synthetic */ TextView A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ik2(TextView textView, int i, byte b) {
        this.z = b;
        this.A = textView;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        int i = this.B;
        TextView textView = this.A;
        switch (b) {
            case 0:
                if (lu2.b(textView.getTag(), Integer.valueOf(i))) {
                    textView.setTextColor(i);
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr = LeaderboardFragment.M0;
                if (lu2.b(textView.getTag(), Integer.valueOf(i))) {
                    textView.setTextColor(i);
                    return;
                }
                return;
        }
    }
}
