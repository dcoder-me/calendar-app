.class public Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;
.super Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;
.source "EventRecurrence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;[I[II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, -0x35

    .line 15
    .line 16
    const/16 v4, 0x35

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$o;->a(Ljava/lang/String;IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aput v1, p2, p3

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, p0

    .line 30
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->c()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    aput p0, p1, p3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p3, "Invalid BYDAY value: "

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;)I
    .locals 4

    .line 1
    const-string p0, ","

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    new-array v0, p0, [I

    .line 12
    .line 13
    new-array v2, p0, [I

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;->d(Ljava/lang/String;[I[II)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length p1, p0

    .line 24
    new-array v0, p1, [I

    .line 25
    .line 26
    new-array v2, p1, [I

    .line 27
    .line 28
    :goto_0
    if-ge v1, p1, :cond_1

    .line 29
    .line 30
    aget-object v3, p0, v1

    .line 31
    .line 32
    invoke-static {v3, v0, v2, v1}, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$a;->d(Ljava/lang/String;[I[II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p0, p1

    .line 39
    :goto_1
    iput-object v0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->m:[I

    .line 40
    .line 41
    iput-object v2, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->n:[I

    .line 42
    .line 43
    iput p0, p2, Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence;->o:I

    .line 44
    .line 45
    const/16 p0, 0x80

    .line 46
    .line 47
    return p0
.end method
