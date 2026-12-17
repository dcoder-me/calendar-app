.class public final Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManagerImpl;
.super Ljava/lang/Object;
.source "UsercentricsAnalyticsManagerImpl.kt"

# interfaces
.implements Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManagerImpl;",
        "Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManager;",
        "Lcom/usercentrics/sdk/UsercentricsSDK;",
        "usercentricsSDK",
        "<init>",
        "(Lcom/usercentrics/sdk/UsercentricsSDK;)V",
        "Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;",
        "event",
        "Lkotlin/w;",
        "track",
        "(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V",
        "Lcom/usercentrics/sdk/UsercentricsSDK;",
        "usercentrics-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final usercentricsSDK:Lcom/usercentrics/sdk/UsercentricsSDK;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/UsercentricsSDK;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "usercentricsSDK"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManagerImpl;->usercentricsSDK:Lcom/usercentrics/sdk/UsercentricsSDK;

    return-void
.end method


# virtual methods
.method public track(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManagerImpl;->usercentricsSDK:Lcom/usercentrics/sdk/UsercentricsSDK;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/UsercentricsSDK;->track(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
