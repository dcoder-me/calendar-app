.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$n;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$n;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->f:I

    .line 18
    .line 19
    const/16 p0, 0x2000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "Invalid WKST value: "

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
