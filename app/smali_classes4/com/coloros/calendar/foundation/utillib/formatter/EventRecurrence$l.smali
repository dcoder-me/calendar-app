.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$l;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$l;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 3

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->a(Ljava/lang/String;IIZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 12
    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Invalid Interval. Forcing INTERVAL to 1 from "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v1, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->e:I

    .line 40
    .line 41
    :cond_0
    const/16 p0, 0x8

    .line 42
    .line 43
    return p0
.end method
