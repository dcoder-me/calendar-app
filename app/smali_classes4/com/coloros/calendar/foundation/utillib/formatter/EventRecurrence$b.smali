.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$b;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 2

    .line 1
    const/16 p0, 0x17

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->b(Ljava/lang/String;IIZ)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->k:[I

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->l:I

    .line 13
    .line 14
    const/16 p0, 0x40

    .line 15
    .line 16
    return p0
.end method
