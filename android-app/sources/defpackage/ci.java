package defpackage;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* loaded from: classes.dex */
public final class ci extends AudioTrack$StreamEventCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ci(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ei) ((di) obj).c).i.g(-1, new yh((byte) 1));
                return;
            default:
                e53 e53Var = ((ika) ((di) obj).c).i;
                e53Var.j(-1, ega.B);
                e53Var.k();
                return;
        }
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ei) ((di) obj).c).i.g(-1, new yh((byte) 2));
                return;
            default:
                e53 e53Var = ((ika) ((di) obj).c).i;
                e53Var.j(-1, aga.z);
                e53Var.k();
                return;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ei) ((di) obj).c).i.g(-1, new yh((byte) 1));
                return;
            default:
                e53 e53Var = ((ika) ((di) obj).c).i;
                e53Var.j(-1, dga.z);
                e53Var.k();
                return;
        }
    }
}
