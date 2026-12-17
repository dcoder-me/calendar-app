.class public final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;
.super Ljava/lang/Object;
.source "BaseAdLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeStat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;",
        "",
        "()V",
        "CHANNELS",
        "",
        "FILL_AD_INFO",
        "LOAD",
        "NOTIFY_SUCCESS",
        "POOL",
        "START",
        "STRATEGY",
        "TRANSFORM",
        "biz_native_entry_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHANNELS:Ljava/lang/String; = "channelsCostTime"

.field public static final FILL_AD_INFO:Ljava/lang/String; = "fill_ad_info"

.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;

.field public static final LOAD:Ljava/lang/String; = "reqCostTime"

.field public static final NOTIFY_SUCCESS:Ljava/lang/String; = "notify_success"

.field public static final POOL:Ljava/lang/String; = "poolCostTime"

.field public static final START:Ljava/lang/String; = "startCostTime"

.field public static final STRATEGY:Ljava/lang/String; = "stgCostTime"

.field public static final TRANSFORM:Ljava/lang/String; = "transform"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$TimeStat;

    .line 7
    .line 8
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
