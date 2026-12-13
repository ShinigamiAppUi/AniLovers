package com.google.android.gms.cast.framework.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import defpackage.a73;
import defpackage.du6;
import defpackage.ej3;
import defpackage.fj6;
import defpackage.gw4;
import defpackage.i00;
import defpackage.il4;
import defpackage.p00;
import defpackage.vi9;
import defpackage.zw4;

/* loaded from: classes.dex */
public class MediaIntentReceiver extends BroadcastReceiver {
    public static final String ACTION_DISCONNECT = "com.google.android.gms.cast.framework.action.DISCONNECT";
    public static final String ACTION_FORWARD = "com.google.android.gms.cast.framework.action.FORWARD";
    public static final String ACTION_REWIND = "com.google.android.gms.cast.framework.action.REWIND";
    public static final String ACTION_SKIP_NEXT = "com.google.android.gms.cast.framework.action.SKIP_NEXT";
    public static final String ACTION_SKIP_PREV = "com.google.android.gms.cast.framework.action.SKIP_PREV";
    public static final String ACTION_STOP_CASTING = "com.google.android.gms.cast.framework.action.STOP_CASTING";
    public static final String ACTION_TOGGLE_PLAYBACK = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK";
    public static final String EXTRA_SKIP_STEP_MS = "googlecast-extra_skip_step_ms";
    private static final String TAG = "MediaIntentReceiver";
    private static final a73 log = new a73(TAG, null);

    private static il4 getRemoteMediaClient(p00 p00Var) {
        if (p00Var != null && p00Var.a()) {
            vi9.d("Must be called from the main thread.");
            return p00Var.j;
        }
        return null;
    }

    private void seek(p00 p00Var, long j) {
        il4 remoteMediaClient;
        if (j != 0 && (remoteMediaClient = getRemoteMediaClient(p00Var)) != null && !remoteMediaClient.k() && !remoteMediaClient.o()) {
            ej3 ej3Var = new ej3(remoteMediaClient.b() + j);
            vi9.d("Must be called from the main thread.");
            if (!remoteMediaClient.y()) {
                il4.x();
            } else {
                il4.A(new du6(remoteMediaClient, ej3Var, (byte) 1));
            }
        }
    }

    private void togglePlayback(p00 p00Var) {
        il4 remoteMediaClient = getRemoteMediaClient(p00Var);
        if (remoteMediaClient == null) {
            return;
        }
        remoteMediaClient.s();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        zw4 c;
        gw4 d;
        String action = intent.getAction();
        log.b("onReceive action: %s", action);
        if (action != null && (d = (c = i00.d(context).c()).d()) != null) {
            switch (action.hashCode()) {
                case -1699820260:
                    if (action.equals(ACTION_REWIND)) {
                        onReceiveActionRewind(d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                        return;
                    }
                    break;
                case -945151566:
                    if (action.equals(ACTION_SKIP_NEXT)) {
                        onReceiveActionSkipNext(d);
                        return;
                    }
                    break;
                case -945080078:
                    if (action.equals(ACTION_SKIP_PREV)) {
                        onReceiveActionSkipPrev(d);
                        return;
                    }
                    break;
                case -668151673:
                    if (action.equals(ACTION_STOP_CASTING)) {
                        c.b(true);
                        return;
                    }
                    break;
                case -124479363:
                    if (action.equals(ACTION_DISCONNECT)) {
                        c.b(false);
                        return;
                    }
                    break;
                case 235550565:
                    if (action.equals(ACTION_TOGGLE_PLAYBACK)) {
                        onReceiveActionTogglePlayback(d);
                        return;
                    }
                    break;
                case 1362116196:
                    if (action.equals(ACTION_FORWARD)) {
                        onReceiveActionForward(d, intent.getLongExtra(EXTRA_SKIP_STEP_MS, 0L));
                        return;
                    }
                    break;
                case 1997055314:
                    if (action.equals("android.intent.action.MEDIA_BUTTON")) {
                        onReceiveActionMediaButton(d, intent);
                        return;
                    }
                    break;
            }
            onReceiveOtherAction(context, action, intent);
        }
    }

    public void onReceiveActionForward(gw4 gw4Var, long j) {
        if (gw4Var instanceof p00) {
            seek((p00) gw4Var, j);
        }
    }

    public void onReceiveActionMediaButton(gw4 gw4Var, Intent intent) {
        if ((gw4Var instanceof p00) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            Bundle extras = intent.getExtras();
            vi9.h(extras);
            KeyEvent keyEvent = (KeyEvent) extras.get("android.intent.extra.KEY_EVENT");
            if (keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 85) {
                togglePlayback((p00) gw4Var);
            }
        }
    }

    public void onReceiveActionRewind(gw4 gw4Var, long j) {
        if (gw4Var instanceof p00) {
            seek((p00) gw4Var, -j);
        }
    }

    public void onReceiveActionSkipNext(gw4 gw4Var) {
        il4 remoteMediaClient;
        if ((gw4Var instanceof p00) && (remoteMediaClient = getRemoteMediaClient((p00) gw4Var)) != null && !remoteMediaClient.o()) {
            vi9.d("Must be called from the main thread.");
            if (!remoteMediaClient.y()) {
                il4.x();
            } else {
                il4.A(new fj6(remoteMediaClient, (byte) 1, false));
            }
        }
    }

    public void onReceiveActionSkipPrev(gw4 gw4Var) {
        il4 remoteMediaClient;
        if ((gw4Var instanceof p00) && (remoteMediaClient = getRemoteMediaClient((p00) gw4Var)) != null && !remoteMediaClient.o()) {
            vi9.d("Must be called from the main thread.");
            if (!remoteMediaClient.y()) {
                il4.x();
            } else {
                il4.A(new fj6(remoteMediaClient, (byte) 0, false));
            }
        }
    }

    public void onReceiveActionTogglePlayback(gw4 gw4Var) {
        if (gw4Var instanceof p00) {
            togglePlayback((p00) gw4Var);
        }
    }

    @Deprecated
    public void onReceiveOtherAction(String str, Intent intent) {
        onReceiveOtherAction(null, str, intent);
    }

    public void onReceiveOtherAction(Context context, String str, Intent intent) {
    }
}
