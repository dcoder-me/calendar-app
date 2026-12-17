.class public final Lcom/coloros/calendar/app/event/eventcard/Type$a;
.super Ljava/lang/Object;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventcard/Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/Type$a;",
        "",
        "<init>",
        "()V",
        "",
        "type",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "a",
        "(I)Lcom/coloros/calendar/app/event/eventcard/Type;",
        "",
        "serviceId",
        "b",
        "(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/Type;",
        "Calendar_ballPallExportApilevelallRelease"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/Type$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/Type;->getEntries()Lkotlin/enums/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 31
    .line 32
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/Type;
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
