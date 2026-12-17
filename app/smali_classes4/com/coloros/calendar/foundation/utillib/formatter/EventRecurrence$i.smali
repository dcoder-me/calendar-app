.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$i;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$i;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 2

    .line 1
    const/16 p0, 0x16e

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, -0x16e

    .line 5
    .line 6
    invoke-static {p1, v1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->b(Ljava/lang/String;IIZ)[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->r:[I

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->s:I

    .line 14
    .line 15
    const/16 p0, 0x200

    .line 16
    .line 17
    return p0
.end method
