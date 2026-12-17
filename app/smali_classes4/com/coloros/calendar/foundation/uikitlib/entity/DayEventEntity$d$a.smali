.class public final Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d$a;
.super Ljava/lang/Object;
.source "DayEventEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d$a;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "",
        "start",
        "end",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;",
        "a",
        "(Ljava/lang/String;II)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;",
        "UiKitLib_ballPallExportApilevelallRelease"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;
    .locals 0

    .line 1
    const-string p0, "name"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_1

    .line 7
    .line 8
    if-le p3, p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-le p3, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "substring(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p0, p2}, Lkotlin/text/f0;->r1(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p0, p2}, Lkotlin/text/f0;->y1(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p0, p3, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    new-instance p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    invoke-direct {p0, p1, p1, p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
