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
public abstract class rla {
    public static final oa9 a = j99.k(12);

    public static j99 a(AudioDeviceInfo audioDeviceInfo) {
        int type;
        j99 j99Var;
        int speakerLayoutChannelMask;
        boolean n = o37.n(audioDeviceInfo.getType());
        oa9 oa9Var = a;
        if (!n) {
            if (audioDeviceInfo.getType() != 1) {
                if (audioDeviceInfo.getType() == 2) {
                    if (Build.VERSION.SDK_INT >= 36 && (speakerLayoutChannelMask = audioDeviceInfo.getSpeakerLayoutChannelMask()) != 0 && speakerLayoutChannelMask != 1) {
                        return j99.k(Integer.valueOf(speakerLayoutChannelMask));
                    }
                    cd2.J("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                    return oa9Var;
                }
                int i = Build.VERSION.SDK_INT;
                if (i >= 31 && audioDeviceInfo.getType() == 10) {
                    j99 b = b(audioDeviceInfo);
                    if (!b.isEmpty()) {
                        return b;
                    }
                    j99 j = og.j(audioDeviceInfo.getAudioDescriptors());
                    if (!j.isEmpty()) {
                        return j;
                    }
                } else {
                    if (i >= 31) {
                        int type2 = audioDeviceInfo.getType();
                        if (i >= 31 && type2 == 29) {
                            j99 b2 = b(audioDeviceInfo);
                            if (!b2.isEmpty()) {
                                return b2;
                            }
                            List<AudioDescriptor> audioDescriptors = audioDeviceInfo.getAudioDescriptors();
                            if (i >= 34) {
                                if (i >= 34 && audioDescriptors != null) {
                                    ArrayList arrayList = new ArrayList();
                                    Iterator<AudioDescriptor> it = audioDescriptors.iterator();
                                    while (it.hasNext()) {
                                        AudioDescriptor f = hy.f(it.next());
                                        if (f.getStandard() == 2) {
                                            byte[] descriptor = f.getDescriptor();
                                            int length = descriptor.length;
                                            if (length != 3) {
                                                sm4.y(new StringBuilder(String.valueOf(length).length() + 21), "Invalid SADB length: ", length, "AudioDescriptorUtil");
                                            } else {
                                                int i2 = 0;
                                                if (Build.VERSION.SDK_INT >= 34) {
                                                    byte b3 = descriptor[0];
                                                    if (1 == (b3 & 1)) {
                                                        i2 = 12;
                                                    }
                                                    if ((b3 & 2) != 0) {
                                                        i2 |= 32;
                                                    }
                                                    if ((b3 & 4) != 0) {
                                                        i2 |= 16;
                                                    }
                                                    if ((b3 & 8) != 0) {
                                                        i2 |= 192;
                                                    }
                                                    if ((b3 & 16) != 0) {
                                                        i2 |= 1024;
                                                    }
                                                    if ((b3 & 32) != 0) {
                                                        i2 |= 768;
                                                    }
                                                    if ((b3 & 128) != 0) {
                                                        i2 |= 201326592;
                                                    }
                                                    byte b4 = descriptor[1];
                                                    if ((b4 & 1) != 0) {
                                                        i2 |= 81920;
                                                    }
                                                    if ((b4 & 2) != 0) {
                                                        i2 |= 8192;
                                                    }
                                                    if ((b4 & 4) != 0) {
                                                        i2 |= 32768;
                                                    }
                                                    if ((b4 & 8) != 0) {
                                                        i2 |= 6144;
                                                    }
                                                    if ((b4 & 16) != 0) {
                                                        i2 |= 33554432;
                                                    }
                                                    if ((b4 & 32) != 0) {
                                                        i2 |= 262144;
                                                    }
                                                    if ((b4 & 64) != 0) {
                                                        i2 |= 6144;
                                                    }
                                                    if ((b4 & 128) != 0) {
                                                        i2 |= 3145728;
                                                    }
                                                    byte b5 = descriptor[2];
                                                    if ((b5 & 1) != 0) {
                                                        i2 |= 655360;
                                                    }
                                                    if ((b5 & 2) != 0) {
                                                        i2 = 8388608 | i2;
                                                    }
                                                    if ((b5 & 4) != 0) {
                                                        i2 |= 20971520;
                                                    }
                                                }
                                                arrayList.add(Integer.valueOf(i2));
                                            }
                                        }
                                    }
                                    arrayList.sort(az6.C);
                                    j99Var = j99.o(arrayList);
                                } else {
                                    e99 e99Var = j99.A;
                                    j99Var = oa9.D;
                                }
                                if (!j99Var.isEmpty()) {
                                    return j99Var;
                                }
                            }
                            j99 j2 = og.j(audioDescriptors);
                            if (!j2.isEmpty()) {
                                return j2;
                            }
                        }
                    }
                    if (i >= 31 && ((type = audioDeviceInfo.getType()) == 11 || type == 12 || (i >= 31 && type == 22))) {
                        j99 b6 = b(audioDeviceInfo);
                        if (!b6.isEmpty()) {
                            return b6;
                        }
                    }
                }
            } else {
                return j99.k(4);
            }
        }
        return oa9Var;
    }

    public static j99 b(AudioDeviceInfo audioDeviceInfo) {
        List<AudioProfile> audioProfiles = audioDeviceInfo.getAudioProfiles();
        TreeSet treeSet = new TreeSet(Comparator.comparing(ifa.d).reversed());
        Iterator<AudioProfile> it = audioProfiles.iterator();
        while (it.hasNext()) {
            AudioProfile g = av4.g(it.next());
            if (g.getEncapsulationType() != 1 && fs8.d(g.getFormat())) {
                for (int i : g.getChannelMasks()) {
                    treeSet.add(Integer.valueOf(i));
                }
            }
        }
        return j99.o(treeSet);
    }
}
