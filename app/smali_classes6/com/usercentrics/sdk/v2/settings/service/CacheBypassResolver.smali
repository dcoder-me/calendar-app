.class public final Lcom/usercentrics/sdk/v2/settings/service/CacheBypassResolver;
.super Ljava/lang/Object;
.source "ICacheBypassResolver.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/settings/service/ICacheBypassResolver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/settings/service/CacheBypassResolver;",
        "Lcom/usercentrics/sdk/v2/settings/service/ICacheBypassResolver;",
        "<init>",
        "()V",
        "",
        "languageEtagChanged",
        "settingsEtagChanged",
        "Lkotlin/w;",
        "update",
        "(ZZ)V",
        "shouldBypassCache",
        "()Z",
        "bypassCache",
        "Z",
        "usercentrics_release"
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
.field private bypassCache:Z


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
.method public shouldBypassCache()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/service/CacheBypassResolver;->bypassCache:Z

    .line 2
    .line 3
    return p0
.end method

.method public update(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/usercentrics/sdk/v2/settings/service/CacheBypassResolver;->bypassCache:Z

    .line 9
    .line 10
    return-void
.end method
