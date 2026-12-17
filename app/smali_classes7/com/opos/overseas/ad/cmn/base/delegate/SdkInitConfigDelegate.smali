.class public final Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;
.super Ljava/lang/Object;
.source "SdkInitConfigDelegate.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J+\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\tH\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0001X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;",
        "Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;",
        "()V",
        "sdkInitConfigDelegate",
        "getSdkInitConfigDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;",
        "setSdkInitConfigDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;)V",
        "canInit",
        "",
        "context",
        "Landroid/content/Context;",
        "channel",
        "",
        "region",
        "",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "isGDPR",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

.field private static sdkInitConfigDelegate:Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;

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


# virtual methods
.method public canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->sdkInitConfigDelegate:Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;->canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final getSdkInitConfigDelegate()Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->sdkInitConfigDelegate:Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public isGDPR()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->sdkInitConfigDelegate:Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;->isGDPR()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final setSdkInitConfigDelegate(Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/SdkInitConfigDelegate;->sdkInitConfigDelegate:Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;

    .line 2
    .line 3
    return-void
.end method
