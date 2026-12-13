package defpackage;

import android.animation.TimeAnimator;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.custom.charisma.CharismaAuraView;
import wibuku.app.wibuku.custom.view.BoardParticleView;
import wibuku.app.wibuku.custom.view.MiniGameParticleView;

/* loaded from: classes.dex */
public final /* synthetic */ class js implements TimeAnimator.TimeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ js(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        float f;
        float f2;
        byte b = this.a;
        View view = this.b;
        switch (b) {
            case 0:
                BoardParticleView boardParticleView = (BoardParticleView) view;
                int i = BoardParticleView.K;
                Rect rect = boardParticleView.D;
                if (boardParticleView.getLocalVisibleRect(rect) && !rect.isEmpty()) {
                    if (j2 > 48) {
                        j2 = 48;
                    }
                    float f3 = ((float) j2) / 1000.0f;
                    boardParticleView.G += f3;
                    float height = boardParticleView.getHeight();
                    float width = boardParticleView.getWidth();
                    Iterator it = boardParticleView.E.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        ks ksVar = (ks) next;
                        float f4 = ksVar.b - (ksVar.d * f3);
                        ksVar.b = f4;
                        float f5 = ksVar.c;
                        if (f4 < (-f5) * 3.0f) {
                            ksVar.b = (f5 * 3.0f) + height;
                            ksVar.a = cg4.A.c() * width;
                        }
                    }
                    boardParticleView.invalidate();
                    return;
                }
                return;
            case 1:
                CharismaAuraView charismaAuraView = (CharismaAuraView) view;
                int i2 = CharismaAuraView.R;
                charismaAuraView.O = SystemClock.uptimeMillis() - charismaAuraView.N;
                if (!charismaAuraView.c() && charismaAuraView.O > charismaAuraView.P) {
                    TimeAnimator timeAnimator2 = charismaAuraView.Q;
                    if (timeAnimator2 != null) {
                        timeAnimator2.cancel();
                    }
                    charismaAuraView.Q = null;
                    charismaAuraView.invalidate();
                    return;
                }
                charismaAuraView.invalidate();
                return;
            case 2:
                ((d93) view).invalidate();
                return;
            default:
                MiniGameParticleView miniGameParticleView = (MiniGameParticleView) view;
                int i3 = MiniGameParticleView.H;
                if (j2 > 100) {
                    j2 = 100;
                }
                float f6 = ((float) j2) / 16.666666f;
                miniGameParticleView.E = (0.021f * f6) + miniGameParticleView.E;
                if (miniGameParticleView.getWidth() > 0 && miniGameParticleView.getHeight() > 0) {
                    ArrayList arrayList = miniGameParticleView.C;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        on3 on3Var = (on3) obj;
                        if (on3Var.i) {
                            f = 1.85f;
                        } else {
                            f = 1.0f;
                        }
                        on3Var.b -= (on3Var.d * f) * f6;
                        float f7 = on3Var.a;
                        float sin = ((float) Math.sin((miniGameParticleView.E * on3Var.e) + on3Var.f)) * 0.34f;
                        if (on3Var.i) {
                            f2 = 0.54f;
                        } else {
                            f2 = 0.0f;
                        }
                        float c = rl0.c(sin, f2, f6, f7);
                        on3Var.a = c;
                        if (on3Var.b < -12.0f) {
                            float height2 = miniGameParticleView.getHeight();
                            n1 n1Var = cg4.A;
                            on3Var.b = (n1Var.c() * 72.0f) + height2;
                            c = n1Var.c() * miniGameParticleView.getWidth();
                            on3Var.a = c;
                        }
                        if (c < -24.0f) {
                            c = miniGameParticleView.getWidth() + 24.0f;
                            on3Var.a = c;
                        }
                        if (c > miniGameParticleView.getWidth() + 24.0f) {
                            on3Var.a = -24.0f;
                        }
                    }
                }
                miniGameParticleView.invalidate();
                return;
        }
    }
}
