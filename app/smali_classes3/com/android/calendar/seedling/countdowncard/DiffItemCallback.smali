.class public final Lcom/android/calendar/seedling/countdowncard/DiffItemCallback;
.super Landroidx/recyclerview/widget/o$f;
.source "CardInfoListAdapter.kt"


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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ!\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/DiffItemCallback;",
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
        "",
        "getChangePayload",
        "(Lt8/c;Lt8/c;)Ljava/lang/Object;",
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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/DiffItemCallback;->areContentsTheSame(Lt8/c;Lt8/c;)Z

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
    invoke-virtual {p1}, Lt8/c;->a()I

    move-result p0

    invoke-virtual {p2}, Lt8/c;->a()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 3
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

    .line 4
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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/DiffItemCallback;->areItemsTheSame(Lt8/c;Lt8/c;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lt8/c;Lt8/c;)Z
    .locals 2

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

    move-result-wide p0

    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    move-result-object p2

    invoke-virtual {p2}, Lt8/f;->S()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt8/c;

    check-cast p2, Lt8/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/DiffItemCallback;->getChangePayload(Lt8/c;Lt8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChangePayload(Lt8/c;Lt8/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lt8/c;->a()I

    move-result v0

    invoke-virtual {p2}, Lt8/c;->a()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p2}, Lt8/c;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "KEY_CARD_TYPE"

    invoke-static {p1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/c;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/o$f;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
