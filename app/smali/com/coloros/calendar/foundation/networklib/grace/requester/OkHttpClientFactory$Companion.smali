.class public final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;
.super Ljava/lang/Object;
.source "OkHttpClientFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\u0005R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;",
        "getInstance",
        "()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;",
        "get",
        "NetworkLib_ballPallExportApilevelallRelease"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;-><init>()V

    return-void
.end method

.method private final getInstance()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->access$getInstance$cp()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->access$setInstance$cp(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->access$getInstance$cp()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final get()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;->getInstance()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
