package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes.dex */
public abstract class bsa {
    public static final ar1 a = new ar1((byte) 17);
    public static final j68 b = new j68(1);
    public static final String[] c = {"ga_conversion", "engagement_time_msec", "exposure_time", "ad_event_id", "ad_unit_id", "ga_error", "ga_error_value", "ga_error_length", "ga_event_origin", "ga_screen", "ga_screen_class", "ga_screen_id", "ga_previous_screen", "ga_previous_class", "ga_previous_id", "manual_tracking", "message_device_time", "message_id", "message_name", "message_time", "message_tracking_id", "message_type", "previous_app_version", "previous_os_version", "topic", "update_with_analytics", "previous_first_open_count", "system_app", "system_app_update", "previous_install_count", "ga_event_id", "ga_extra_params_ct", "ga_group_name", "ga_list_length", "ga_index", "ga_event_name", "campaign_info_source", "cached_campaign", "deferred_analytics_collection", "ga_session_number", "ga_session_id", "campaign_extra_referrer", "app_in_background", "firebase_feature_rollouts", "customer_type", "firebase_conversion", "firebase_error", "firebase_error_value", "firebase_error_length", "firebase_event_origin", "firebase_screen", "firebase_screen_class", "firebase_screen_id", "firebase_previous_screen", "firebase_previous_class", "firebase_previous_id", "session_number", "session_id"};
    public static final String[] d = {"_c", "_et", "_xt", "_aeid", "_ai", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_mst", "_ndt", "_nmid", "_nmn", "_nmt", "_nmtid", "_nmc", "_pv", "_po", "_nt", "_uwa", "_pfo", "_sys", "_sysu", "_pin", "_eid", "_epc", "_gn", "_ll", "_i", "_en", "_cis", "_cc", "_dac", "_sno", "_sid", "_cer", "_aib", "_ffr", "_ct", "_c", "_err", "_ev", "_el", "_o", "_sn", "_sc", "_si", "_pn", "_pc", "_pi", "_sno", "_sid"};
    public static final String[] e = {"items"};
    public static final String[] f = {"affiliation", "coupon", "creative_name", "creative_slot", "currency", "_ct", "discount", "index", "item_id", "item_brand", "item_category", "item_category2", "item_category3", "item_category4", "item_category5", "item_list_name", "item_list_id", "item_name", "item_variant", "location_id", "payment_type", "price", "promotion_id", "promotion_name", "quantity", "shipping", "shipping_tier", "tax", "transaction_id", "value", "item_list", "checkout_step", "checkout_option", "item_location_id"};

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r2 == null) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.qu0 a(byte[] r7) {
        /*
            qu0 r0 = new qu0
            r0.<init>()
            if (r7 != 0) goto L8
            goto L55
        L8:
            java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream
            r1.<init>(r7)
            r7 = 0
            java.io.ObjectInputStream r2 = new java.io.ObjectInputStream     // Catch: java.lang.Throwable -> L47 java.io.IOException -> L4b
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L47 java.io.IOException -> L4b
            int r7 = r2.readInt()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
        L17:
            if (r7 <= 0) goto L36
            java.lang.String r3 = r2.readUTF()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            android.net.Uri r3 = android.net.Uri.parse(r3)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            boolean r4 = r2.readBoolean()     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            pu0 r5 = new pu0     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            r5.<init>(r3, r4)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            java.util.HashSet r3 = r0.a     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            r3.add(r5)     // Catch: java.lang.Throwable -> L32 java.io.IOException -> L34
            int r7 = r7 + (-1)
            goto L17
        L32:
            r7 = move-exception
            goto L56
        L34:
            r7 = move-exception
            goto L4f
        L36:
            r2.close()     // Catch: java.io.IOException -> L3a
            goto L3e
        L3a:
            r7 = move-exception
            r7.printStackTrace()
        L3e:
            r1.close()     // Catch: java.io.IOException -> L42
            goto L55
        L42:
            r7 = move-exception
            r7.printStackTrace()
            goto L55
        L47:
            r0 = move-exception
            r2 = r7
            r7 = r0
            goto L56
        L4b:
            r2 = move-exception
            r6 = r2
            r2 = r7
            r7 = r6
        L4f:
            r7.printStackTrace()     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L3e
            goto L36
        L55:
            return r0
        L56:
            if (r2 == 0) goto L60
            r2.close()     // Catch: java.io.IOException -> L5c
            goto L60
        L5c:
            r0 = move-exception
            r0.printStackTrace()
        L60:
            r1.close()     // Catch: java.io.IOException -> L64
            goto L68
        L64:
            r0 = move-exception
            r0.printStackTrace()
        L68:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bsa.a(byte[]):qu0");
    }

    public static t74 b(wl4 wl4Var, List list, cw0 cw0Var, iv ivVar) {
        pv0 p;
        list.getClass();
        is1 is1Var = new is1(ve9.H, new oh0((byte) 8), new ye((Object) ivVar, (byte) 25));
        wu0 wu0Var = null;
        if (cw0Var.p().D(bla.E) == null) {
            p = cw0Var.p().B(new rw2(null));
        } else {
            p = cw0Var.p();
        }
        p.getClass();
        return new t74(new t74(new r31(is1Var, cd2.o(new nn0((Object) dm0.m0(ok1.z, list), wu0Var, (byte) 12)), wl4Var, p)));
    }

    public static int d(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        yh.l(rl0.i("Could not convert ", " to BackoffPolicy", i));
        return 0;
    }

    public static int e(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return 6;
        }
        yh.l(rl0.i("Could not convert ", " to NetworkType", i));
        return 0;
    }

    public static int f(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        yh.l(rl0.i("Could not convert ", " to OutOfQuotaPolicy", i));
        return 0;
    }

    public static int g(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (i == 5) {
            return 6;
        }
        yh.l(rl0.i("Could not convert ", " to State", i));
        return 0;
    }

    public static boolean h(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 && (i == 26 || i == 27)) {
            return true;
        }
        if (i2 >= 33 && i == 30) {
            return true;
        }
        return false;
    }

    public static final boolean i(PanelHistory panelHistory) {
        panelHistory.getClass();
        if (panelHistory.getMaxProgress() > 0 && panelHistory.getProgress() * 100 >= panelHistory.getMaxProgress() * 95) {
            return true;
        }
        return false;
    }

    public static void j(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static final void k(hs3 hs3Var, PanelHistory panelHistory) {
        hs3Var.getClass();
        panelHistory.getClass();
        try {
            long anime_id = panelHistory.getAnime_id();
            Parcelable p = p(panelHistory);
            Bundle bundle = new Bundle();
            bundle.putLong("anime_id", anime_id);
            if (Parcelable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                bundle.putParcelable("anime_partial_detail", p);
            } else if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                bundle.putSerializable("anime_partial_detail", (Serializable) p);
            }
            hs3Var.c(R.id.homeToDetail, bundle, null);
        } catch (Exception unused) {
            hs3Var.c(R.id.detailFragment, new na1(panelHistory.getAnime_id(), p(panelHistory)).a(), null);
        }
    }

    public static final int m(PanelHistory panelHistory) {
        panelHistory.getClass();
        if (panelHistory.getMaxProgress() <= 0) {
            return 0;
        }
        return jx0.e((int) ((panelHistory.getProgress() * 1000) / panelHistory.getMaxProgress()), 0, 1000);
    }

    public static void n(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(sm4.o(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static int o(int i) {
        int A = lv0.A(i);
        if (A != 0) {
            int i2 = 1;
            if (A != 1) {
                i2 = 2;
                if (A != 2) {
                    i2 = 3;
                    if (A != 3) {
                        i2 = 4;
                        if (A != 4) {
                            if (A == 5) {
                                return 5;
                            }
                            yf2.m(sm4.A(i), " to int", "Could not convert ");
                            return 0;
                        }
                    }
                }
            }
            return i2;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final wibuku.app.wibuku.model.anime.PartialAnimeDetail p(wibuku.app.wibuku.model.user.PanelHistory r12) {
        /*
            r1 = 0
            java.lang.String r0 = r12.getAnime_title()     // Catch: java.lang.Throwable -> L2a
            if (r0 == 0) goto L37
            java.lang.String r0 = r12.getAnime_title()     // Catch: java.lang.Throwable -> L2a
            boolean r0 = defpackage.ab5.W(r0)     // Catch: java.lang.Throwable -> L2a
            if (r0 == 0) goto L12
            goto L37
        L12:
            wibuku.app.wibuku.model.anime.PartialAnimeDetail r2 = new wibuku.app.wibuku.model.anime.PartialAnimeDetail     // Catch: java.lang.Throwable -> L2a
            long r3 = r12.getAnime_id()     // Catch: java.lang.Throwable -> L2a
            int r5 = r12.getAnime_meta()     // Catch: java.lang.Throwable -> L2a
            java.lang.String r6 = r12.getAnime_title()     // Catch: java.lang.Throwable -> L2a
            java.lang.String r12 = r12.getAnime_title2()     // Catch: java.lang.Throwable -> L2a
            if (r12 != 0) goto L28
            java.lang.String r12 = ""
        L28:
            r9 = r12
            goto L2d
        L2a:
            r0 = move-exception
            r12 = r0
            goto L39
        L2d:
            r10 = 16
            r11 = 0
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            r8 = 0
            r2.<init>(r3, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L2a
            goto L3e
        L37:
            r2 = r1
            goto L3e
        L39:
            jo4 r2 = new jo4
            r2.<init>(r12)
        L3e:
            boolean r12 = r2 instanceof defpackage.jo4
            if (r12 == 0) goto L43
            goto L44
        L43:
            r1 = r2
        L44:
            wibuku.app.wibuku.model.anime.PartialAnimeDetail r1 = (wibuku.app.wibuku.model.anime.PartialAnimeDetail) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bsa.p(wibuku.app.wibuku.model.user.PanelHistory):wibuku.app.wibuku.model.anime.PartialAnimeDetail");
    }

    public static final Object q(pv0 pv0Var, Object obj, Object obj2, o82 o82Var, wu0 wu0Var) {
        Object v = df4.v(pv0Var, obj2);
        try {
            i55 i55Var = new i55(wu0Var, pv0Var);
            ct5.b(2, o82Var);
            Object invoke = o82Var.invoke(obj, i55Var);
            df4.q(pv0Var, v);
            if (invoke == dw0.z) {
                wu0Var.getClass();
            }
            return invoke;
        } catch (Throwable th) {
            df4.q(pv0Var, v);
            throw th;
        }
    }

    public static int r(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            if (i != 5) {
                return 0;
            }
            return 7;
        }
        return 6;
    }

    public static int s(String str) {
        int i;
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = length & (-4);
            if (i3 >= i) {
                break;
            }
            int i5 = ((bytes[i3] & 255) | ((bytes[i3 + 1] & 255) << 8) | ((bytes[i3 + 2] & 255) << 16) | (bytes[i3 + 3] << 24)) * (-862048943);
            int i6 = i4 ^ (((i5 >>> 17) | (i5 << 15)) * 461845907);
            i4 = (((i6 >>> 19) | (i6 << 13)) * 5) - 430675100;
            i3 += 4;
        }
        int i7 = length & 3;
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 == 3) {
                    i2 = (bytes[i + 2] & 255) << 16;
                }
                int i8 = i4 ^ length;
                int i9 = (i8 ^ (i8 >>> 16)) * (-2048144789);
                int i10 = (i9 ^ (i9 >>> 13)) * (-1028477387);
                return i10 ^ (i10 >>> 16);
            }
            i2 |= (bytes[i + 1] & 255) << 8;
        }
        int i11 = ((bytes[i] & 255) | i2) * (-862048943);
        i4 ^= ((i11 >>> 17) | (i11 << 15)) * 461845907;
        int i82 = i4 ^ length;
        int i92 = (i82 ^ (i82 >>> 16)) * (-2048144789);
        int i102 = (i92 ^ (i92 >>> 13)) * (-1028477387);
        return i102 ^ (i102 >>> 16);
    }

    public static ly8 t(Context context, a77 a77Var, String str, String str2, xw8 xw8Var) {
        ly8 ly8Var;
        sx8 sx8Var = new sx8(context, a77Var, str, str2, xw8Var);
        try {
            ly8Var = (ly8) sx8Var.D.poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e2) {
            sx8Var.b(2009, sx8Var.G, e2);
            ly8Var = null;
        }
        sx8Var.b(3004, sx8Var.G, null);
        if (ly8Var != null) {
            if (ly8Var.B == 7) {
                xw8.e = (byte) 3;
            } else {
                xw8.e = (byte) 2;
            }
        }
        if (ly8Var == null) {
            return new ly8();
        }
        return ly8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ee, code lost:
    
        if (true != r4) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f0, code lost:
    
        r5 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f1, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0100, code lost:
    
        if (true != r4) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] u(java.lang.String r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bsa.u(java.lang.String, boolean):java.lang.String[]");
    }

    public Object c(ek0 ek0Var) {
        return null;
    }

    public bsa l(ek0 ek0Var, Object obj) {
        if (obj != null) {
            return new w33(ek0Var, obj, this);
        }
        return this;
    }
}
