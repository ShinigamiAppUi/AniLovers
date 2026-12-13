package defpackage;

import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioProfile;
import android.os.Build;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* loaded from: classes.dex */
public abstract class t35 {
    public static final ck4 a = wq2.q(12);

    public static wq2 a(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(new ng((byte) 0)).reversed());
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile g = av4.g(it.next());
            if (g.getEncapsulationType() != 1 && hx5.F(g.getFormat())) {
                for (int i : g.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return wq2.m(treeSet);
    }

    public static wq2 b(AudioDeviceInfo audioDeviceInfo) {
        int type;
        wq2 wq2Var;
        int speakerLayoutChannelMask;
        boolean h = bsa.h(audioDeviceInfo.getType());
        ck4 ck4Var = a;
        if (!h) {
            if (audioDeviceInfo.getType() == 1) {
                return wq2.q(4);
            }
            if (audioDeviceInfo.getType() == 2) {
                if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                    return wq2.q(Integer.valueOf(speakerLayoutChannelMask));
                }
                z13.y("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                return ck4Var;
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 31 && audioDeviceInfo.getType() == 10) {
                wq2 a2 = a(audioDeviceInfo);
                if (!a2.isEmpty()) {
                    return a2;
                }
                wq2 b = og.b(audioDeviceInfo.getAudioDescriptors());
                if (!b.isEmpty()) {
                    return b;
                }
            } else {
                if (i >= 31) {
                    int type2 = audioDeviceInfo.getType();
                    if (i >= 31 && type2 == 29) {
                        wq2 a3 = a(audioDeviceInfo);
                        if (!a3.isEmpty()) {
                            return a3;
                        }
                        List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                        if (i >= 34) {
                            if (i >= 34 && audioDescriptors != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                                while (true) {
                                    int i2 = 0;
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    AudioDescriptor f = hy.f(it.next());
                                    if (f.getStandard() == 2) {
                                        byte[] descriptor = f.getDescriptor();
                                        if (descriptor.length != 3) {
                                            z13.y("AudioDescriptorUtil", "Invalid SADB length: " + descriptor.length);
                                        } else {
                                            if (Build.VERSION.SDK_INT >= 34 && descriptor.length == 3) {
                                                byte b2 = descriptor[0];
                                                if ((b2 & 1) != 0) {
                                                    i2 = 12;
                                                }
                                                if ((b2 & 2) != 0) {
                                                    i2 |= 32;
                                                }
                                                if ((b2 & 4) != 0) {
                                                    i2 |= 16;
                                                }
                                                if ((b2 & 8) != 0) {
                                                    i2 |= 192;
                                                }
                                                if ((b2 & 16) != 0) {
                                                    i2 |= 1024;
                                                }
                                                if ((b2 & 32) != 0) {
                                                    i2 |= 768;
                                                }
                                                if ((b2 & 128) != 0) {
                                                    i2 |= 201326592;
                                                }
                                                byte b3 = descriptor[1];
                                                if ((b3 & 1) != 0) {
                                                    i2 |= 81920;
                                                }
                                                if ((b3 & 2) != 0) {
                                                    i2 |= 8192;
                                                }
                                                if ((b3 & 4) != 0) {
                                                    i2 |= 32768;
                                                }
                                                if ((b3 & 8) != 0) {
                                                    i2 |= 6144;
                                                }
                                                if ((b3 & 16) != 0) {
                                                    i2 |= 33554432;
                                                }
                                                if ((b3 & 32) != 0) {
                                                    i2 |= 262144;
                                                }
                                                if ((b3 & 64) != 0) {
                                                    i2 |= 6144;
                                                }
                                                if ((b3 & 128) != 0) {
                                                    i2 |= 3145728;
                                                }
                                                byte b4 = descriptor[2];
                                                if ((b4 & 1) != 0) {
                                                    i2 |= 655360;
                                                }
                                                if ((b4 & 2) != 0) {
                                                    i2 |= 8388608;
                                                }
                                                if ((b4 & 4) != 0) {
                                                    i2 |= 20971520;
                                                }
                                            }
                                            arrayList.add(Integer.valueOf(i2));
                                        }
                                    }
                                }
                                arrayList.sort(new mg((byte) 0));
                                wq2Var = wq2.m(arrayList);
                            } else {
                                tq2 tq2Var = wq2.A;
                                wq2Var = ck4.D;
                            }
                            if (!wq2Var.isEmpty()) {
                                return wq2Var;
                            }
                        }
                        wq2 b5 = og.b(audioDescriptors);
                        if (!b5.isEmpty()) {
                            return b5;
                        }
                    }
                }
                if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                    wq2 a4 = a(audioDeviceInfo);
                    if (!a4.isEmpty()) {
                        return a4;
                    }
                }
            }
        }
        return ck4Var;
    }
}
