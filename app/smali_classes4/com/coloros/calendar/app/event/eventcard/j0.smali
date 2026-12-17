.class public final Lcom/coloros/calendar/app/event/eventcard/j0;
.super Landroidx/recyclerview/widget/o$f;
.source "CardSelectDateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o$f<",
        "Lt8/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/j0;",
        "Landroidx/recyclerview/widget/o$f;",
        "Lt8/c;",
        "<init>",
        "()V",
        "oldItem",
        "newItem",
        "",
        "areItemsTheSame",
        "(Lt8/c;Lt8/c;)Z",
        "areContentsTheSame",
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

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/o$f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lt8/c;

    check-cast p2, Lt8/c;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/j0;->areContentsTheSame(Lt8/c;Lt8/c;)Z

    move-result p0

    return p0
.end method

.method public areContentsTheSame(Lt8/c;Lt8/c;)Z
    .locals 1

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lt8/c;->b()Lt8/f;

    move-result-object p0

    invoke-virtual {p0}, Lt8/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    move-result-object v0

    invoke-virtual {v0}, Lt8/f;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lt8/c;->b()Lt8/f;

    move-result-object p0

    invoke-virtual {p0}, Lt8/f;->X()I

    move-result p0

    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    move-result-object p1

    invoke-virtual {p1}, Lt8/f;->X()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lt8/c;

    check-cast p2, Lt8/c;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/j0;->areItemsTheSame(Lt8/c;Lt8/c;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lt8/c;Lt8/c;)Z
    .locals 4

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lt8/c;->c()Z

    move-result p0

    invoke-virtual {p2}, Lt8/c;->c()Z

    move-result v0

    if-ne p0, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lt8/c;->b()Lt8/f;

    move-result-object p0

    invoke-virtual {p0}, Lt8/f;->S()J

    move-result-wide v0

    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    move-result-object p0

    invoke-virtual {p0}, Lt8/f;->S()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 4
    invoke-virtual {p1}, Lt8/c;->a()I

    move-result p0

    invoke-virtual {p2}, Lt8/c;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
