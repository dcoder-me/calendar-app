.class public interface abstract Lcom/opos/overseas/ad/api/INativeAd;
.super Ljava/lang/Object;
.source "INativeAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IMultipleAd;


# static fields
.field public static final CHANNEL_ADSERVER:I = 0x5

.field public static final CHANNEL_APP_STORE:I = 0x4

.field public static final CHANNEL_FACEBOOK:I = 0x2

.field public static final CHANNEL_GOOGLE:I = 0x1

.field public static final CHANNEL_KIKA:I = 0x3

.field public static final CHANNEL_VUNGLE:I = 0x6

.field public static final CREATIVE_FULL_BANNER:I = 0x6

.field public static final CREATIVE_FULL_SCREEN:I = 0xc

.field public static final CREATIVE_LARGE_BANNER:I = 0x4

.field public static final CREATIVE_LEADER_BOARD_BANNER:I = 0x7

.field public static final CREATIVE_MEDIUM_RECT_BANNER:I = 0x5

.field public static final CREATIVE_NATIVE_BANNER:I = 0x8

.field public static final CREATIVE_REWARDED_VIDEO:I = 0xa

.field public static final CREATIVE_SELF_SUP_AD:I = 0xb

.field public static final CREATIVE_SMART_BANNER:I = 0x9

.field public static final CREATIVE_STANDARD_BANNER:I = 0x3

.field public static final NATIVE_CREATIVE_LARGE_IMAGE:I = 0x2

.field public static final NATIVE_CREATIVE_SMALL_IMAGE:I = 0x1


# virtual methods
.method public abstract getAdCallToAction()Ljava/lang/String;
.end method

.method public abstract getAdTranslation()Ljava/lang/String;
.end method

.method public abstract getAdvertiser()Ljava/lang/String;
.end method

.method public abstract getBody()Ljava/lang/String;
.end method

.method public abstract getHeadline()Ljava/lang/String;
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method
