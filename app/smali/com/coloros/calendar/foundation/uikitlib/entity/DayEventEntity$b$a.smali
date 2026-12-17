.class public final Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;
.super Ljava/lang/Object;
.source "DayEventEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "a",
        "(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "",
        "CROSS_DAY_START",
        "I",
        "CROSS_DAY_END",
        "CROSS_DAY_MIDDLE",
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;
    .locals 21

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 9
    .line 10
    const/16 v19, 0x3800

    .line 11
    .line 12
    const/16 v20, 0x0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    const-wide/16 v7, -0x1

    .line 20
    .line 21
    const/4 v9, -0x1

    .line 22
    const/4 v10, -0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    const/4 v14, -0x1

    .line 27
    const/4 v15, -0x1

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    invoke-direct/range {v1 .. v20}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIZJIIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->p0(Z)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
