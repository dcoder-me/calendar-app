.class public final Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;
.super Ljava/lang/Object;
.source "SuggestEventTaskActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b",
        "Lcom/coloros/calendar/app/event/suggest/DragSelectionProcessor$a;",
        "",
        "",
        "getSelection",
        "()Ljava/util/Set;",
        "index",
        "",
        "a",
        "(I)Z",
        "start",
        "end",
        "isSelected",
        "calledFromOnStart",
        "Lkotlin/w;",
        "b",
        "(IIZZ)V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;->a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;->a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->X(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)Lcom/coloros/calendar/app/event/suggest/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/u;->w()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public b(IIZZ)V
    .locals 1

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateSelection  start: "

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "   end: "

    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "  isSelected: "

    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const-string v0, "SuggestEventTaskActivity"

    .line 35
    .line 36
    invoke-static {v0, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;->a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 40
    .line 41
    invoke-static {p4}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->X(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)Lcom/coloros/calendar/app/event/suggest/u;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4, p1, p2, p3}, Lcom/coloros/calendar/app/event/suggest/u;->A(IIZ)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;->a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->V(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getSelection()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity$b;->a:Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;->X(Lcom/coloros/calendar/app/event/suggest/SuggestEventTaskActivity;)Lcom/coloros/calendar/app/event/suggest/u;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/u;->w()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
