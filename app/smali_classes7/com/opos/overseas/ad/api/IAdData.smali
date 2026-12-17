.class public interface abstract Lcom/opos/overseas/ad/api/IAdData;
.super Ljava/lang/Object;
.source "IAdData.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdEntity;


# static fields
.field public static final DOWNLOAD_STATE_CANCEL:I = 0x3

.field public static final DOWNLOAD_STATE_DOWNLOADING:I = 0x1

.field public static final DOWNLOAD_STATE_FAIL:I = 0x5

.field public static final DOWNLOAD_STATE_FINISH:I = 0x4

.field public static final DOWNLOAD_STATE_INSTALLED:I = 0x7

.field public static final DOWNLOAD_STATE_INSTALLING:I = 0x6

.field public static final DOWNLOAD_STATE_NONE:I = 0x0

.field public static final DOWNLOAD_STATE_PAUSE:I = 0x2

.field public static final STYLE_AD_SERVER_IMAGE_INTERSTITIAL:Ljava/lang/String; = "107"

.field public static final STYLE_CODE_BANNER_LARGE:Ljava/lang/String; = "12"

.field public static final STYLE_CODE_BANNER_MEDIUM:Ljava/lang/String; = "13"

.field public static final STYLE_CODE_BANNER_SMALL:Ljava/lang/String; = "11"

.field public static final STYLE_CODE_FLOAT_AD:Ljava/lang/String; = "105"

.field public static final STYLE_CODE_FULL_SCREEN:Ljava/lang/String; = "102"

.field public static final STYLE_CODE_ICON_ADS:Ljava/lang/String; = "104"

.field public static final STYLE_CODE_INTERSTITIAL:Ljava/lang/String; = "103"

.field public static final STYLE_CODE_NATIVE_BANNER:Ljava/lang/String; = "5"

.field public static final STYLE_CODE_NATIVE_LARGE:Ljava/lang/String; = "1"

.field public static final STYLE_CODE_NATIVE_SMALL:Ljava/lang/String; = "2"

.field public static final STYLE_CODE_REWARD:Ljava/lang/String; = "8"

.field public static final STYLE_CODE_SPLASH_AD:Ljava/lang/String; = "106"

.field public static final STYLE_CODE_VIDEO:Ljava/lang/String; = "4"

.field public static final TEMPLATE_MULTI:Ljava/lang/String; = "2"

.field public static final TEMPLATE_SINGLE:Ljava/lang/String; = "1"

.field public static final UI_TYPE_DEEPLINK:I = 0x3

.field public static final UI_TYPE_DOWNLOAD:I = 0x2

.field public static final UI_TYPE_LINK:I = 0x1

.field public static final URL_DEEPLINK:I = 0x1

.field public static final URL_NORMAL:I = 0x0

.field public static final URL_ONELINK:I = 0x2


# virtual methods
.method public abstract onClickArea(Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onExpose()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reportClickArea(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reportClose(Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reportDownload(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reportExpose(Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract reportInstall(Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract simpleInfoToString()Ljava/lang/String;
.end method
