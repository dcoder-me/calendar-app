.class final Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;
.super Ljava/lang/Object;
.source "LiveDataBus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/buslib/LiveDataBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;",
        "",
        "<init>",
        "()V",
        "DEFAULT_BUS",
        "Lcom/coloros/calendar/foundation/buslib/LiveDataBus;",
        "getDEFAULT_BUS",
        "()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;",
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


# static fields
.field private static final DEFAULT_BUS:Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

.field public static final INSTANCE:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;->INSTANCE:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;

    .line 7
    .line 8
    new-instance v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;->DEFAULT_BUS:Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 15
    .line 16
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
.method public final getDEFAULT_BUS()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$SingletonHolder;->DEFAULT_BUS:Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 2
    .line 3
    return-object p0
.end method
