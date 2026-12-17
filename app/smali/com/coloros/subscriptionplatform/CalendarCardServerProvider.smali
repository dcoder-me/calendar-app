.class public final Lcom/coloros/subscriptionplatform/CalendarCardServerProvider;
.super Lcom/oplus/seedling/sdk/datachannel/provider/CardServerProvider;
.source "CalendarCardServerProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/CalendarCardServerProvider;",
        "Lcom/oplus/seedling/sdk/datachannel/provider/CardServerProvider;",
        "<init>",
        "()V",
        "getAuthority",
        "",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/seedling/sdk/datachannel/provider/CardServerProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.oplus.card.server.calendar.provider"

    .line 2
    .line 3
    return-object p0
.end method
