.class public final Lcom/heytap/okhttp/extension/EventFactoryStub;
.super Ljava/lang/Object;
.source "EventFactoryStub.kt"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/EventFactoryStub;",
        "Lokhttp3/EventListener$Factory;",
        "factory",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "getFactory",
        "()Lokhttp3/EventListener$Factory;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "create",
        "Lokhttp3/EventListener;",
        "call",
        "Lokhttp3/Call;",
        "Companion",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;


# instance fields
.field private final factory:Lokhttp3/EventListener$Factory;

.field private final heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/EventFactoryStub;->Companion:Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->factory:Lokhttp3/EventListener$Factory;

    iput-object p2, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/EventFactoryStub;-><init>(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    return-void
.end method

.method public static final newInstance(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/EventListener$Factory;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/EventFactoryStub;->Companion:Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/EventFactoryStub$Companion;->newInstance(Lokhttp3/EventListener$Factory;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/EventListener$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    new-instance v2, Lcom/heytap/okhttp/extension/EventListenerStub;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->factory:Lokhttp3/EventListener$Factory;

    .line 24
    .line 25
    invoke-interface {v3, p1}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->f()Lpg/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-direct {v2, p1, v1, v0}, Lcom/heytap/okhttp/extension/EventListenerStub;-><init>(Lokhttp3/EventListener;Lpg/h;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public final getFactory()Lokhttp3/EventListener$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->factory:Lokhttp3/EventListener$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeyCenter()Lcom/heytap/nearx/taphttp/core/HeyCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/EventFactoryStub;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    return-object p0
.end method
