.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$g;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 2

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-static {p1, v1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->b(Ljava/lang/String;IIZ)[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->x:[I

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->y:I

    .line 15
    .line 16
    const/16 p0, 0x1000

    .line 17
    .line 18
    return p0
.end method
