.class public Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$a;
.super Ljava/lang/Object;
.source "DefaultPoolExecutor.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Runnable;",
        ">;"
    }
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
.method public a(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 10
    .line 11
    check-cast p2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 12
    .line 13
    iget-object p0, p2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;->a:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;->a:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    return p0

    .line 27
    :cond_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    instance-of p1, p2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p0, -0x1

    .line 34
    return p0

    .line 35
    :cond_1
    instance-of p1, p2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
