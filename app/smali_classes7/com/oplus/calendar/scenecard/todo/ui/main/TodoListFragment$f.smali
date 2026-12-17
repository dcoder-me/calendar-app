.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "TodoListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->g1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f",
        "Landroidx/recyclerview/widget/RecyclerView$t;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Lkotlin/w;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->S0()Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->s0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->A0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, p2, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->L(ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->s0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->B0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->S0()Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->S()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->G0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 62
    .line 63
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->U0()Landroidx/recyclerview/widget/NoteRecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "isOverScrolling"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/utils/i;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->G0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 87
    .line 88
    .line 89
    const-string p1, "TodoListFragment"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->A0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v0, "overScroll "

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->S0()Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->S()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
