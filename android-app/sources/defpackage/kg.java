package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

/* loaded from: classes.dex */
public final class kg extends AudioDeviceCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((br5) obj).i();
                return;
            default:
                ((br5) obj).n();
                return;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                br5 br5Var = (br5) obj;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) br5Var.j;
                String str = hx5.a;
                int length = audioDeviceInfoArr.length;
                while (true) {
                    if (i < length) {
                        if (Objects.equals(audioDeviceInfoArr[i], audioDeviceInfo)) {
                            br5Var.j = null;
                        } else {
                            i++;
                        }
                    }
                }
                br5Var.i();
                return;
            default:
                br5 br5Var2 = (br5) obj;
                String str2 = fs8.a;
                int length2 = audioDeviceInfoArr.length;
                while (true) {
                    if (i < length2) {
                        if (Objects.equals(audioDeviceInfoArr[i], (AudioDeviceInfo) br5Var2.j)) {
                            br5Var2.j = null;
                        } else {
                            i++;
                        }
                    }
                }
                br5Var2.n();
                return;
        }
    }
}
