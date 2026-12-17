.class public final Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;
.super Ljava/lang/Object;
.source "DragSelectionProcessor.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/suggest/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;,
        Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;,
        Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002!\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0018R&\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\n0\u001aj\u0008\u0012\u0004\u0012\u00020\n`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001eR\u0016\u0010 \u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;",
        "Lcom/coloros/calendar/app/event/suggest/b$b;",
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;",
        "mSelectionHandler",
        "<init>",
        "(Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;)V",
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;",
        "mode",
        "e",
        "(Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;)Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;",
        "",
        "start",
        "Lkotlin/w;",
        "a",
        "(I)V",
        "end",
        "c",
        "",
        "isSelected",
        "b",
        "(IIZ)V",
        "newSelectionState",
        "d",
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;",
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;",
        "mMode",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "mOriginalSelection",
        "Z",
        "mFirstWasSelected",
        "mCheckSelectionState",
        "Mode",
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


# instance fields
.field public final a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

.field public b:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;)V
    .locals 1

    .line 1
    const-string v0, "mSelectionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 10
    .line 11
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;->Simple:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->b:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->getSelection()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "onSelectionStarted  mFirstWasSelected: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SuggestEventTaskActivity"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->b:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

    .line 54
    .line 55
    sget-object v1, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$b;->a:[I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aget v0, v1, v0

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-eq v0, v2, :cond_2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-eq v0, v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-ne v0, v2, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 76
    .line 77
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 78
    .line 79
    xor-int/2addr p0, v1

    .line 80
    invoke-interface {v0, p1, p1, p0, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 91
    .line 92
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 93
    .line 94
    xor-int/2addr p0, v1

    .line 95
    invoke-interface {v0, p1, p1, p0, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v1

    .line 112
    invoke-interface {v0, p1, p1, p0, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 117
    .line 118
    invoke-interface {p0, p1, p1, v1, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public b(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->b:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_a

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    :goto_0
    if-gt p1, p2, :cond_9

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    invoke-virtual {p0, p1, p1, v0}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d(IIZ)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    if-eqz p3, :cond_4

    .line 59
    .line 60
    iget-boolean p3, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 61
    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d:Z

    .line 67
    .line 68
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d(IIZ)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    :goto_3
    if-gt p1, p2, :cond_9

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move v0, v1

    .line 91
    :cond_8
    :goto_4
    invoke-virtual {p0, p1, p1, v0}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d(IIZ)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_9
    return-void

    .line 98
    :cond_a
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->e:Z

    .line 99
    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->d(IIZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_b
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 107
    .line 108
    invoke-interface {p0, p1, p2, p3, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IIZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-gt p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 17
    .line 18
    invoke-interface {v0, p1, p1, p3, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->a:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2, p3, v1}, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;->b(IIZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;)Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor;->b:Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$Mode;

    .line 7
    .line 8
    return-object p0
.end method
