.class public final Lcom/opos/overseas/ad/api/MixConstants;
.super Ljava/lang/Object;
.source "MixConstants.java"


# static fields
.field public static final DEFAULT_CLICK_TIME:J = 0x1f4L

.field public static final DEFAULT_ENTER_ID:Ljava/lang/String; = "1"

.field public static final DEFAULT_LAT_OR_LON_VALUE:Ljava/lang/Double;

.field public static final FAILED:I = 0x8

.field public static final FINISHED:I = 0x3

.field public static final INSTALLED:I = 0x5

.field public static final INSTALLING:I = 0x4

.field public static final KEY_MIX_IN:Ljava/lang/String; = "mix_in"

.field public static final KEY_NEED_UPDATE_MIX_AD_DISK_CACHE_VERSION:Ljava/lang/String; = "need_update_mix_ad_disk_cache_version"

.field public static final PAUSED:I = 0x2

.field public static final PREPARE:I = 0x1

.field public static final RESERVED:I = 0xc

.field public static final STARTED:I = 0x0

.field public static final STR_INSTALLING:Ljava/lang/String; = "Installing\u2026"

.field public static final STR_OPEN:Ljava/lang/String; = "Open"

.field public static final STR_RESUME:Ljava/lang/String; = "Resume"

.field public static final TRACK_EVENT_CLICK:I = 0x2

.field public static final TRACK_EVENT_CLOSE:I = 0x5

.field public static final TRACK_EVENT_DOWNLOAD:I = 0x3

.field public static final TRACK_EVENT_EXPOSE:I = 0x1

.field public static final TRACK_EVENT_INSTALL:I = 0x4

.field public static final TRACK_EVENT_PLAY_END:I = 0x69

.field public static final TRACK_EVENT_PLAY_FULL_SCREEN:I = 0x6b

.field public static final TRACK_EVENT_PLAY_HALF:I = 0x67

.field public static final TRACK_EVENT_PLAY_HALF_AND_QUARTER:I = 0x68

.field public static final TRACK_EVENT_PLAY_QUARTER:I = 0x66

.field public static final TRACK_EVENT_PLAY_START:I = 0x65

.field public static final UNINITIALIZED:I = -0x1

.field public static final UPDATE:I = 0xb

.field public static final VALUE_NEED_UPDATE_MIX_AD_DISK_CACHE_VERSION:Ljava/lang/String; = "2.21.0"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x407f400000000000L    # 500.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/MixConstants;->DEFAULT_LAT_OR_LON_VALUE:Ljava/lang/Double;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
