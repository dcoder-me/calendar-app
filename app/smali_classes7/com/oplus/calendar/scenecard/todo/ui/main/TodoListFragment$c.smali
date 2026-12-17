.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;
.super Ljava/lang/Object;
.source "TodoListFragment.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c",
        "Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;",
        "",
        "flag",
        "",
        "enable",
        "Lkotlin/w;",
        "a",
        "(IZ)V",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStateChanged:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " =>"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "TodoListFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "receive"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " with "

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " , error."

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->E0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->D0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->u0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, "mAsrButton"

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->x0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->w0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    :goto_1
    invoke-virtual {p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CircleButtonView;->g(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
