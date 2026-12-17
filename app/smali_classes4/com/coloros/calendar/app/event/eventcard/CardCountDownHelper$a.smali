.class public final Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;
.super Ljava/lang/Object;
.source "CardCountDownHelper.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lt8/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;",
        "Ljava/util/Comparator;",
        "Lt8/f;",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "o1",
        "o2",
        "",
        "a",
        "(Lt8/f;Lt8/f;)I",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lt8/f;Lt8/f;)I
    .locals 2

    .line 1
    const-string p0, "o1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "o2"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lt8/f;->X()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lt8/f;->X()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ltz p0, :cond_2

    .line 23
    .line 24
    if-ltz p1, :cond_2

    .line 25
    .line 26
    if-ge p0, p1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    if-le p0, p1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    return p2

    .line 33
    :cond_2
    if-gez p0, :cond_5

    .line 34
    .line 35
    if-gez p1, :cond_5

    .line 36
    .line 37
    if-le p0, p1, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    if-ge p0, p1, :cond_4

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    return p2

    .line 44
    :cond_5
    if-ltz p0, :cond_6

    .line 45
    .line 46
    return v1

    .line 47
    :cond_6
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt8/f;

    .line 2
    .line 3
    check-cast p2, Lt8/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;->a(Lt8/f;Lt8/f;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
