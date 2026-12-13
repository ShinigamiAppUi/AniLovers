package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* loaded from: classes.dex */
public final class rg {
    public final vc5 a;
    public final Handler b;
    public up1 c;
    public gg d;
    public int f;
    public vg h;
    public float g = 1.0f;
    public byte e = 0;

    public rg(Context context, Looper looper, up1 up1Var) {
        this.a = vi9.q(new qg(context, (byte) 0));
        this.c = up1Var;
        this.b = new Handler(looper);
    }

    public final void a() {
        byte b = this.e;
        if (b != 1 && b != 0 && this.h != null) {
            wg.a((AudioManager) this.a.get(), this.h);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        float f;
        if (this.e != i) {
            this.e = i;
            if (i == 4) {
                f = 0.2f;
            } else {
                f = 1.0f;
            }
            if (this.g != f) {
                this.g = f;
                up1 up1Var = this.c;
                if (up1Var != null) {
                    up1Var.F.g(34);
                }
            }
        }
    }

    public final int c(int i, boolean z) {
        int i2;
        qd qdVar;
        boolean z2;
        if (i != 1 && (i2 = this.f) == 1) {
            byte b = this.e;
            if (z) {
                if (b != 2) {
                    vg vgVar = this.h;
                    if (vgVar == null) {
                        if (vgVar == null) {
                            qdVar = new qd((byte) 1);
                            gg ggVar = gg.c;
                            qdVar.A = i2;
                        } else {
                            qd qdVar2 = new qd((byte) 1);
                            qdVar2.A = vgVar.a;
                            qdVar = qdVar2;
                        }
                        gg ggVar2 = this.d;
                        if (ggVar2 != null && ggVar2.a == 1) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        ggVar2.getClass();
                        this.h = new vg(qdVar.A, new AudioManager.OnAudioFocusChangeListener() { // from class: pg
                            @Override // android.media.AudioManager.OnAudioFocusChangeListener
                            public final void onAudioFocusChange(int i3) {
                                gg ggVar3;
                                rg rgVar = rg.this;
                                rgVar.getClass();
                                if (i3 != -3 && i3 != -2) {
                                    if (i3 != -1) {
                                        if (i3 != 1) {
                                            lv0.v("Unknown focus change type: ", "AudioFocusManager", i3);
                                            return;
                                        }
                                        rgVar.b(2);
                                        up1 up1Var = rgVar.c;
                                        if (up1Var != null) {
                                            up1Var.F.b(33, 1, 0).b();
                                            return;
                                        }
                                        return;
                                    }
                                    up1 up1Var2 = rgVar.c;
                                    if (up1Var2 != null) {
                                        up1Var2.F.b(33, -1, 0).b();
                                    }
                                    rgVar.a();
                                    rgVar.b(1);
                                    return;
                                }
                                if (i3 != -2 && ((ggVar3 = rgVar.d) == null || ggVar3.a != 1)) {
                                    rgVar.b(4);
                                    return;
                                }
                                up1 up1Var3 = rgVar.c;
                                if (up1Var3 != null) {
                                    up1Var3.F.b(33, 0, 0).b();
                                }
                                rgVar.b(3);
                            }
                        }, this.b, ggVar2, z2, true);
                    }
                    int n = wg.n((AudioManager) this.a.get(), this.h);
                    if (n != 1 && n != 2) {
                        b(1);
                        return -1;
                    }
                    b(2);
                    return 1;
                }
            } else {
                if (b == 1) {
                    return -1;
                }
                if (b == 3) {
                    return 0;
                }
            }
            return 1;
        }
        a();
        b(0);
        return 1;
    }
}
