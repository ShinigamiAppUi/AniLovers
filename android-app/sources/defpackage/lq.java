package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.util.List;

/* loaded from: classes.dex */
public final class lq implements Handler.Callback {
    public final /* synthetic */ byte z;

    public /* synthetic */ lq(byte b) {
        this.z = b;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        switch (this.z) {
            case 0:
                int i = message.what;
                byte b = 2;
                if (i != 0) {
                    if (i != 1) {
                        return false;
                    }
                    rq rqVar = (rq) message.obj;
                    int i2 = message.arg1;
                    qq qqVar = rqVar.i;
                    AccessibilityManager accessibilityManager = rqVar.s;
                    if ((accessibilityManager == null || ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) != null && enabledAccessibilityServiceList.isEmpty())) && qqVar.getVisibility() == 0) {
                        if (qqVar.getAnimationMode() == 1) {
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            ofFloat.setInterpolator(rqVar.d);
                            ofFloat.addUpdateListener(new kq(rqVar, (byte) 0));
                            ofFloat.setDuration(rqVar.b);
                            ofFloat.addListener(new jq(rqVar, i2, (byte) 0));
                            ofFloat.start();
                            return true;
                        }
                        ValueAnimator valueAnimator = new ValueAnimator();
                        qq qqVar2 = rqVar.i;
                        int height = qqVar2.getHeight();
                        ViewGroup.LayoutParams layoutParams = qqVar2.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            height += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                        }
                        valueAnimator.setIntValues(0, height);
                        valueAnimator.setInterpolator(rqVar.e);
                        valueAnimator.setDuration(rqVar.c);
                        valueAnimator.addListener(new jq(rqVar, i2, (byte) 2));
                        valueAnimator.addUpdateListener(new kq(rqVar, (byte) 3));
                        valueAnimator.start();
                        return true;
                    }
                    rqVar.c();
                    return true;
                }
                rq rqVar2 = (rq) message.obj;
                qq qqVar3 = rqVar2.i;
                if (qqVar3.getParent() == null) {
                    ViewGroup.LayoutParams layoutParams2 = qqVar3.getLayoutParams();
                    if (layoutParams2 instanceof hv0) {
                        hv0 hv0Var = (hv0) layoutParams2;
                        BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                        b57 b57Var = baseTransientBottomBar$Behavior.i;
                        b57Var.getClass();
                        b57Var.A = rqVar2.t;
                        baseTransientBottomBar$Behavior.b = new uc6(rqVar2, b);
                        hv0Var.b(baseTransientBottomBar$Behavior);
                        hv0Var.g = 80;
                    }
                    ViewGroup viewGroup = rqVar2.g;
                    qqVar3.J = true;
                    viewGroup.addView(qqVar3);
                    qqVar3.J = false;
                    rqVar2.f();
                    qqVar3.setVisibility(4);
                }
                if (qqVar3.isLaidOut()) {
                    rqVar2.e();
                    return true;
                }
                rqVar2.r = true;
                return true;
            case 1:
                if (message.what != 1) {
                    return false;
                }
                f84 f84Var = (f84) message.obj;
                f84Var.C.n(f84Var);
                return true;
            default:
                if (message.what != 1) {
                    return false;
                }
                ((in4) message.obj).b();
                return true;
        }
    }
}
