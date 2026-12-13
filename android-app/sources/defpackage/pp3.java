package defpackage;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* loaded from: classes.dex */
public final class pp3 extends RemoteCallbackList {
    public final /* synthetic */ MultiInstanceInvalidationService a;

    public pp3(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        ((yo2) iInterface).getClass();
        obj.getClass();
        this.a.A.remove((Integer) obj);
    }
}
