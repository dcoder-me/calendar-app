.class public final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;
.super Ljava/lang/Object;
.source "BaseAdLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trace"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;",
        "",
        "()V",
        "EXEC_CHANNEL",
        "",
        "GET_AD_FROM_POOL",
        "GET_AND_CHECK_STG",
        "LOAD_AD",
        "LOAD_AD_ONLINE",
        "WAIT_CHANNELS",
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
.field public static final EXEC_CHANNEL:Ljava/lang/String; = "execChannel:"

.field public static final GET_AD_FROM_POOL:Ljava/lang/String; = "getAdFromPool"

.field public static final GET_AND_CHECK_STG:Ljava/lang/String; = "getAndCheckStrategy"

.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;

.field public static final LOAD_AD:Ljava/lang/String; = "loadAd"

.field public static final LOAD_AD_ONLINE:Ljava/lang/String; = "loadAdOnline"

.field public static final WAIT_CHANNELS:Ljava/lang/String; = "waitChannels"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$Companion$Trace;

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
