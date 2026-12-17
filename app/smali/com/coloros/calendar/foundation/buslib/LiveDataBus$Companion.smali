.class public final Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;
.super Ljava/lang/Object;
.source "LiveDataBus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/buslib/LiveDataBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;",
        "",
        "<init>",
        "()V",
        "get",
        "Lcom/coloros/calendar/foundation/buslib/LiveDataBus;",
        "BusLib_ballPallExportApilevelallRelease"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;->INSTANCE:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;->getDEFAULT_BUS()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
