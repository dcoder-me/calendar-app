.class public final Lcom/usercentrics/sdk/analytics/FakeUsercentricsAnalyticsManager;
.super Ljava/lang/Object;
.source "FakeUsercentricsAnalyticsManager.kt"

# interfaces
.implements Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/usercentrics/sdk/analytics/FakeUsercentricsAnalyticsManager;",
        "Lcom/usercentrics/sdk/analytics/UsercentricsAnalyticsManager;",
        "<init>",
        "()V",
        "Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;",
        "event",
        "Lkotlin/w;",
        "track",
        "(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V",
        "eventTracked",
        "Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;",
        "getEventTracked",
        "()Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;",
        "setEventTracked",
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
.field private eventTracked:Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getEventTracked()Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/analytics/FakeUsercentricsAnalyticsManager;->eventTracked:Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEventTracked(Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/analytics/FakeUsercentricsAnalyticsManager;->eventTracked:Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;

    .line 2
    .line 3
    return-void
.end method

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
    iput-object p1, p0, Lcom/usercentrics/sdk/analytics/FakeUsercentricsAnalyticsManager;->eventTracked:Lcom/usercentrics/sdk/UsercentricsAnalyticsEventType;

    .line 7
    .line 8
    return-void
.end method
