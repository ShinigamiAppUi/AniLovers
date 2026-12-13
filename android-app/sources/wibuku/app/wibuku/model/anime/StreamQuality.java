package wibuku.app.wibuku.model.anime;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.lu2;
import defpackage.n51;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class StreamQuality {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ StreamQuality[] $VALUES;
    public static final Companion Companion;
    private final int index;
    private final String tag;

    @cw4("1")
    public static final StreamQuality Q360 = new StreamQuality("Q360", 0, 1, "360p");

    @cw4("2")
    public static final StreamQuality Q480 = new StreamQuality("Q480", 1, 2, "480p");

    @cw4("3")
    public static final StreamQuality Q720 = new StreamQuality("Q720", 2, 3, "720p");

    @cw4("4")
    public static final StreamQuality Q1080 = new StreamQuality("Q1080", 3, 4, "1080p");

    private static final /* synthetic */ StreamQuality[] $values() {
        return new StreamQuality[]{Q360, Q480, Q720, Q1080};
    }

    static {
        StreamQuality[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
        Companion = new Companion(null);
    }

    private StreamQuality(String str, int i, int i2, String str2) {
        this.index = i2;
        this.tag = str2;
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static StreamQuality valueOf(String str) {
        return (StreamQuality) Enum.valueOf(StreamQuality.class, str);
    }

    public static StreamQuality[] values() {
        return (StreamQuality[]) $VALUES.clone();
    }

    public final int getIndex() {
        return this.index;
    }

    public final String getTag() {
        return this.tag;
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        public final StreamQuality findByIndex(int i) {
            StreamQuality streamQuality;
            StreamQuality[] values = StreamQuality.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    streamQuality = values[i2];
                    if (streamQuality.getIndex() == i) {
                        break;
                    }
                    i2++;
                } else {
                    streamQuality = null;
                    break;
                }
            }
            if (streamQuality == null) {
                return StreamQuality.Q480;
            }
            return streamQuality;
        }

        public final StreamQuality findByTag(String str) {
            StreamQuality streamQuality;
            str.getClass();
            StreamQuality[] values = StreamQuality.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    streamQuality = values[i];
                    if (lu2.b(streamQuality.getTag(), str)) {
                        break;
                    }
                    i++;
                } else {
                    streamQuality = null;
                    break;
                }
            }
            if (streamQuality == null) {
                return StreamQuality.Q480;
            }
            return streamQuality;
        }

        private Companion() {
        }
    }
}
