.class public final Lcom/coloros/calendar/app/event/suggest/model/h;
.super Ljava/lang/Object;
.source "SuggestModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/model/h;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "Lcom/coloros/calendar/app/event/suggest/model/g;",
        "c",
        "(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/app/event/suggest/model/g;",
        "a",
        "b",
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


# static fields
.field public static final a:Lcom/coloros/calendar/app/event/suggest/model/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/suggest/model/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/h;->a:Lcom/coloros/calendar/app/event/suggest/model/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/suggest/model/EventsSuggestModel;-><init>(Lkotlinx/coroutines/i0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;-><init>(Lkotlinx/coroutines/i0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/app/event/suggest/model/g;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;-><init>(Lkotlinx/coroutines/i0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
