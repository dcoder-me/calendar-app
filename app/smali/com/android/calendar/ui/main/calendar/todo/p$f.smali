.class public final Lcom/android/calendar/ui/main/calendar/todo/p$f;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0008J\r\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u0008J\r\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008$\u0010\u0008J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u0008J#\u0010)\u001a\u00020\u00062\n\u0010\'\u001a\u00060\u0000R\u00020&2\u0006\u0010(\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J%\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020/2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010:\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\u0018\u0010B\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00107\u00a8\u0006C"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/p$f;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;)V",
        "Lkotlin/w;",
        "G",
        "()V",
        "I",
        "L",
        "O",
        "H",
        "Landroid/os/Bundle;",
        "payloadExtraInfo",
        "",
        "position",
        "T",
        "(Landroid/os/Bundle;I)V",
        "D",
        "",
        "isEditModeCheck",
        "needAnimation",
        "V",
        "(ZZ)V",
        "isFinish",
        "W",
        "(ZZZ)V",
        "U",
        "(I)V",
        "needShow",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "E",
        "(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "S",
        "R",
        "P",
        "Q",
        "Lcom/android/calendar/ui/main/calendar/todo/p;",
        "holder",
        "pos",
        "v",
        "(Lcom/android/calendar/ui/main/calendar/todo/p$f;I)V",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "todoData",
        "u",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "",
        "payloadKey",
        "t",
        "(Ljava/lang/String;Landroid/os/Bundle;I)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;",
        "Landroid/animation/AnimatorSet;",
        "c",
        "Landroid/animation/AnimatorSet;",
        "mSelectedAnimator",
        "d",
        "mDropAnimator",
        "Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;",
        "f",
        "Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;",
        "viewSubCOUICheckboxBinding",
        "g",
        "mEnterEditAnimator",
        "h",
        "mExitEditAnimator",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Landroid/animation/AnimatorSet;

.field public f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Landroid/animation/AnimatorSet;

.field public final synthetic i:Lcom/android/calendar/ui/main/calendar/todo/p;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->G()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/RelativeLayout;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    const-string v0, "TodoEventAdapter"

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v2, p4, v1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-eqz p4, :cond_5

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->toggle()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const-string p2, "bindTodo, isEditMode and isChecked"

    .line 54
    .line 55
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->e(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p2, "bindTodo, isEditMode and not isChecked"

    .line 74
    .line 75
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->b(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p4, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 94
    .line 95
    iget-object p4, p4, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->toggle()V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p2, v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const-string p2, "bindTodo, not isEditMode and isChecked"

    .line 128
    .line 129
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->e(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string p2, "bindTodo, not isEditMode and not isChecked"

    .line 148
    .line 149
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->b(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 167
    .line 168
    return-object p0
.end method

.method public static final B(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->g(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final C(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTaskDelete:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTaskDeleteIcon:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const v2, 0x7f0708b6

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    sub-int/2addr v0, v2

    .line 33
    div-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTaskDeleteIcon:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final J(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "null cannot be cast to non-null type kotlin.Float"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final K(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final M(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "null cannot be cast to non-null type kotlin.Float"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final N(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->M(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->C(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->K(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->w(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->x(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->B(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/RelativeLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->A(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/RelativeLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->N(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->z(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->J(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/FrameLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->y(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/FrameLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/android/calendar/ui/main/calendar/todo/p$f;)Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final w(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->f(Landroidx/recyclerview/widget/RecyclerView$c0;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x12e

    .line 25
    .line 26
    invoke-virtual {p4, p0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return v1
.end method

.method public static final x(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->f(Landroidx/recyclerview/widget/RecyclerView$c0;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final y(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/FrameLayout;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, p4, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->a(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/view/View;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1, p4, v0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-eqz p4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->toggle()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, -0x1

    .line 50
    if-le v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Le5/d;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const-string p4, "TodoEventAdapter"

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string p2, "bindTodo, isEditMode and isChecked"

    .line 82
    .line 83
    invoke-static {p4, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->e(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p2, "bindTodo, isEditMode and not isChecked"

    .line 102
    .line 103
    invoke-static {p4, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->G(Lcom/android/calendar/ui/main/calendar/todo/p;)Lcom/android/calendar/ui/main/calendar/todo/p$d;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-interface {p2, p1, p3, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$d;->b(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final z(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 3
    const-string p2, "TodoEventAdapter"

    .line 5
    const-string/jumbo v0, "\u5c55\u5f00\u5220\u9664\u83dc\u5355"

    .line 7
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 12
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 14
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->c0(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)V

    .line 17
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoRootView:Landroid/widget/FrameLayout;

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->c0(Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;)V

    .line 30
    iget-object p0, p1, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoRootView:Landroid/widget/FrameLayout;

    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->viewStubBoxEdit:Landroidx/databinding/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/q;->h()Landroid/view/ViewStub;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->viewStubBoxEdit:Landroidx/databinding/q;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->H()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->I()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->E(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->y(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->H(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v5, v4, [F

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput v2, v5, v6

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput v3, v5, v2

    .line 29
    .line 30
    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->F(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/todo/p;->y(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 49
    .line 50
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->H(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    new-array v8, v4, [F

    .line 55
    .line 56
    aput v5, v8, v6

    .line 57
    .line 58
    aput v7, v8, v2

    .line 59
    .line 60
    invoke-static {v1, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/todo/p;->w(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 73
    .line 74
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->z(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 79
    .line 80
    invoke-static {v8}, Lcom/android/calendar/ui/main/calendar/todo/p;->I(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    new-array v4, v4, [F

    .line 85
    .line 86
    aput v7, v4, v6

    .line 87
    .line 88
    aput v8, v4, v2

    .line 89
    .line 90
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->v(Lcom/android/calendar/ui/main/calendar/todo/p;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v4, v4

    .line 111
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->K(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/todo/p;->N(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/android/calendar/ui/main/calendar/todo/p;->L(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->O(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {v4, v5, v6, v7}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/p$f$a;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$a;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    const-string v0, "alpha"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    .line 7
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v5, v4, [F

    .line 25
    .line 26
    fill-array-data v5, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v5, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v5, v6

    .line 52
    :goto_0
    new-array v7, v4, [F

    .line 53
    .line 54
    fill-array-data v7, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/android/calendar/ui/main/calendar/todo/t;

    .line 72
    .line 73
    invoke-direct {v7, p0, v5}, Lcom/android/calendar/ui/main/calendar/todo/t;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-array v8, v4, [F

    .line 84
    .line 85
    fill-array-data v8, :array_2

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 103
    .line 104
    iget-object v8, v8, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 105
    .line 106
    new-array v9, v4, [F

    .line 107
    .line 108
    fill-array-data v9, :array_3

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v0, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 134
    .line 135
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 139
    .line 140
    const v8, 0x7f0708b6

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const v9, 0x7f0708ea

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    new-array v4, v4, [F

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    aput v8, v4, v10

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    aput v9, v4, v8

    .line 161
    .line 162
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-wide/16 v8, 0x12c

    .line 167
    .line 168
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->A(Lcom/android/calendar/ui/main/calendar/todo/p;)Landroid/view/animation/PathInterpolator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/u;

    .line 179
    .line 180
    invoke-direct {v1, v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/u;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$b;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 199
    .line 200
    if-eqz p0, :cond_2

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_2

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_2

    .line 219
    .line 220
    invoke-virtual {p0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_2

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 237
    .line 238
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_3

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v1, "initEnterEditAnimator error:"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string v0, "TodoEventAdapter"

    .line 274
    .line 275
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void

    .line 279
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final L()V
    .locals 11

    .line 1
    const-string v0, "alpha"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    .line 7
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v5, v4, [F

    .line 25
    .line 26
    fill-array-data v5, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/p$f$c;

    .line 44
    .line 45
    invoke-direct {v5, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$c;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->f:Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v5, v5, Lcom/coloros/calendar/databinding/ViewStudCouiCheckboxBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v5, v6

    .line 60
    :goto_0
    new-array v7, v4, [F

    .line 61
    .line 62
    fill-array-data v7, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/android/calendar/ui/main/calendar/todo/p$f$d;

    .line 80
    .line 81
    invoke-direct {v7, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$d;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lcom/android/calendar/ui/main/calendar/todo/q;

    .line 88
    .line 89
    invoke-direct {v7, p0, v5}, Lcom/android/calendar/ui/main/calendar/todo/q;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-array v8, v4, [F

    .line 100
    .line 101
    fill-array-data v8, :array_2

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lcom/android/calendar/ui/main/calendar/todo/p$f$e;

    .line 119
    .line 120
    invoke-direct {v8, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$e;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 127
    .line 128
    iget-object v8, v8, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 129
    .line 130
    new-array v9, v4, [F

    .line 131
    .line 132
    fill-array-data v9, :array_3

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v0, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->t(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/p$f$f;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$f;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 166
    .line 167
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 171
    .line 172
    const v8, 0x7f0708ea

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const v9, 0x7f0708b6

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    new-array v4, v4, [F

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    aput v8, v4, v10

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    aput v9, v4, v8

    .line 193
    .line 194
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-wide/16 v8, 0x12c

    .line 199
    .line 200
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    .line 203
    new-instance v8, Lcom/android/calendar/ui/main/calendar/todo/s;

    .line 204
    .line 205
    invoke-direct {v8, v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/s;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->A(Lcom/android/calendar/ui/main/calendar/todo/p;)Landroid/view/animation/PathInterpolator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 219
    .line 220
    if-eqz v1, :cond_1

    .line 221
    .line 222
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/p$f$g;

    .line 223
    .line 224
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f$g;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 231
    .line 232
    if-eqz p0, :cond_2

    .line 233
    .line 234
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_2

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_2

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    invoke-virtual {p0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_2

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :cond_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    goto :goto_1

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 269
    .line 270
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-eqz p0, :cond_3

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v1, "initExitEditAnimator error:"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const-string v0, "TodoEventAdapter"

    .line 306
    .line 307
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_3
    return-void

    .line 311
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final O()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->w(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->z(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v4, v3, [F

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    aput v6, v4, v5

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    aput v2, v4, v6

    .line 24
    .line 25
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->v(Lcom/android/calendar/ui/main/calendar/todo/p;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->M(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->N(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->J(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 58
    .line 59
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->O(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v1, v2, v4, v7}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->E(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->y(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-array v7, v3, [F

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    aput v8, v7, v5

    .line 89
    .line 90
    aput v4, v7, v6

    .line 91
    .line 92
    invoke-static {v1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->v(Lcom/android/calendar/ui/main/calendar/todo/p;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-long v9, v2

    .line 103
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/android/calendar/ui/main/calendar/todo/p;->K(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->N(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 119
    .line 120
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->L(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 125
    .line 126
    invoke-static {v9}, Lcom/android/calendar/ui/main/calendar/todo/p;->O(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v2, v4, v7, v9}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->F(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 146
    .line 147
    invoke-static {v7}, Lcom/android/calendar/ui/main/calendar/todo/p;->y(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    new-array v3, v3, [F

    .line 152
    .line 153
    aput v8, v3, v5

    .line 154
    .line 155
    aput v7, v3, v6

    .line 156
    .line 157
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->v(Lcom/android/calendar/ui/main/calendar/todo/p;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->K(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/p;->N(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/android/calendar/ui/main/calendar/todo/p;->L(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/android/calendar/ui/main/calendar/todo/p;->O(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v3, v4, v5, v6}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->c:Landroid/animation/AnimatorSet;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_0

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_0

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 222
    .line 223
    .line 224
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    const-string v0, "TodoEventAdapter"

    .line 4
    .line 5
    const-string v1, "onEnterEditModel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->V(ZZ)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    const-string v0, "TodoEventAdapter"

    .line 4
    .line 5
    const-string v1, "onExitEditModel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0, v0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->W(ZZZ)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->c:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->c:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->d:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->c:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final T(Landroid/os/Bundle;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditMode()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "isEdit"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    const-string v4, "isFinish"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_2
    const-string v4, "isEditModeCheck"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string p1, "TodoEventAdapter"

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "refreshItemWhenEditChange isEditMode="

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", isFinish="

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ", isEditModeCheck="

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-ne p1, v0, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    :goto_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->D()V

    .line 147
    .line 148
    .line 149
    :cond_5
    const/4 p1, 0x0

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->V(ZZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-virtual {p0, v2, p2, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->W(ZZZ)V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getShowTime()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getShowTime()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f120b3d

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final V(ZZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setEnterEditModeUIState isEditModeCheck="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", needAnimation="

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
    const-string v1, "TodoEventAdapter"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->D()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    const-string v0, "setEnterEditModeUIState: todoCheckBoxList visibility=GONE, alpha=0f"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    const-string v0, "setEnterEditModeUIState: todoLineView visibility=GONE, alpha=0f"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {p0, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {p0, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {p0, v0, v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "setEnterEditModeUIState: editCheckBox visibility=VISIBLE, alpha=1f, isChecked="

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    const-string p1, "setEnterEditModeUIState: todoEditSortImg visibility=VISIBLE, alpha=1f"

    .line 142
    .line 143
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->k(Z)Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 151
    .line 152
    .line 153
    const-string p1, "setEnterEditModeUIState: swipeLayout enabled=false"

    .line 154
    .line 155
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0708ea

    .line 159
    .line 160
    .line 161
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 162
    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    int-to-float p2, p2

    .line 183
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    cmpg-float v2, p2, v2

    .line 188
    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    float-to-int p1, p1

    .line 209
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 213
    .line 214
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const-string p0, "setEnterEditModeUIState: margin already correct, set directly to dp_48"

    .line 220
    .line 221
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "setEnterEditModeUIState: start enter edit animation, marginInit="

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->g:Landroid/animation/AnimatorSet;

    .line 246
    .line 247
    if-eqz p0, :cond_4

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 250
    .line 251
    .line 252
    :cond_4
    return-void

    .line 253
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 254
    .line 255
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    float-to-int p1, p1

    .line 271
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 275
    .line 276
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    const-string p0, "setEnterEditModeUIState: set margin to dp_48 directly (no animation)"

    .line 282
    .line 283
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final W(ZZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setExitEditModeUIState isFinish="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", isEditModeCheck="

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
    const-string v1, ", needAnimation="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "TodoEventAdapter"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->D()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "setExitEditModeUIState: todoCheckBoxList visibility=VISIBLE, alpha=1f, isChecked="

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    const-string p1, "setExitEditModeUIState: todoLineView visibility=VISIBLE, alpha=1f"

    .line 101
    .line 102
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "setExitEditModeUIState: editCheckBox visibility=GONE, alpha=0f, isChecked="

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    const-string p1, "setExitEditModeUIState: todoEditSortImg visibility=GONE, alpha=0f"

    .line 170
    .line 171
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->i()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->k(Z)Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 187
    .line 188
    .line 189
    const-string p1, "setExitEditModeUIState: swipeLayout enabled=true"

    .line 190
    .line 191
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const p1, 0x7f0708b6

    .line 195
    .line 196
    .line 197
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 198
    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 202
    .line 203
    iget-object p3, p3, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 213
    .line 214
    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    int-to-float p3, p3

    .line 219
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    cmpg-float v0, p3, v0

    .line 224
    .line 225
    if-nez v0, :cond_3

    .line 226
    .line 227
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 228
    .line 229
    iget-object p3, p3, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    float-to-int p1, p1

    .line 245
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    const-string p0, "setExitEditModeUIState: margin already correct, set directly to dp_24"

    .line 256
    .line 257
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string p2, "setExitEditModeUIState: start exit edit animation, marginInit="

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h:Landroid/animation/AnimatorSet;

    .line 282
    .line 283
    if-eqz p0, :cond_4

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 286
    .line 287
    .line 288
    :cond_4
    return-void

    .line 289
    :cond_5
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 290
    .line 291
    iget-object p3, p3, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    float-to-int p1, p1

    .line 307
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 311
    .line 312
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoContentLl:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    const-string p0, "setExitEditModeUIState: set margin to dp_24 directly (no animation)"

    .line 318
    .line 319
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final t(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string v0, "payloadKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloadExtraInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payLoadSceneEditChange"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->T(Landroid/os/Bundle;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p2, "payLoadSceneCheckTimeExpired"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->U(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final u(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 8
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v2, v0, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    move-result p1

    .line 29
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 32
    :cond_0
    invoke-static {p0, v2, v0, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->F(Lcom/android/calendar/ui/main/calendar/todo/p$f;ZILjava/lang/Object;)Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 53
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->E(Z)Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 71
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 73
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v(Lcom/android/calendar/ui/main/calendar/todo/p$f;I)V
    .locals 10

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->x(Lcom/android/calendar/ui/main/calendar/todo/p;I)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoEditSortImg:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/v;

    .line 19
    .line 20
    invoke-direct {v3, v2, p0, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/v;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoRootView:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 31
    .line 32
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/w;

    .line 33
    .line 34
    invoke-direct {v3, v2, p0, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/w;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/android/calendar/ui/main/calendar/todo/x;

    .line 41
    .line 42
    invoke-direct {p2, v2, p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/x;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 53
    .line 54
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoBgColorValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoLineView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    const v1, 0x7f06100e    # 1.7819991E38f

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoColor()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTodoSwipeLayout:Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 123
    .line 124
    new-instance v2, Lcom/android/calendar/ui/main/calendar/todo/y;

    .line 125
    .line 126
    invoke-direct {v2, v1, p0}, Lcom/android/calendar/ui/main/calendar/todo/y;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;->l(Lj5/c;)Lcom/android/calendar/ui/main/calendar/todo/view/SwipeMenuLayout;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    const v1, 0x7f060125

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 144
    .line 145
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 155
    .line 156
    const v1, 0x7f06011f

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 167
    .line 168
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 169
    .line 170
    const v1, 0x7f0806a2

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 184
    .line 185
    const v2, 0x7f06012c

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 196
    .line 197
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 198
    .line 199
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 207
    .line 208
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 209
    .line 210
    const v1, 0x7f0806a1

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object p2, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setExpired(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFold()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v2, 0x1

    .line 237
    const/4 v3, 0x0

    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 269
    .line 270
    if-nez p2, :cond_3

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getShowTime()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getShowTime()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const v4, 0x7f120b3d

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p2, " "

    .line 297
    .line 298
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    :goto_3
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const/16 v1, 0x8

    .line 316
    .line 317
    if-eqz p2, :cond_6

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-nez p2, :cond_4

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    cmp-long p2, v4, v6

    .line 333
    .line 334
    if-nez p2, :cond_5

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 338
    .line 339
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 346
    .line 347
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    :goto_6
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 353
    .line 354
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v4, :cond_7

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_9

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasForceReminder()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v4, :cond_8

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_9

    .line 381
    .line 382
    :goto_8
    move v4, v3

    .line 383
    goto :goto_9

    .line 384
    :cond_9
    move v4, v1

    .line 385
    :goto_9
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 389
    .line 390
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 391
    .line 392
    const-string v4, "TodoEventAdapter"

    .line 393
    .line 394
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    new-instance v8, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v9, "bindTodo set edit mode UI, isEditMode="

    .line 412
    .line 413
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v5, ", isFinish="

    .line 420
    .line 421
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v5, ", isEditModeCheck="

    .line 428
    .line 429
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/todo/p;->P(Lcom/android/calendar/ui/main/calendar/todo/p;)Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-eqz p2, :cond_a

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->V(ZZ)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :catchall_0
    move-exception p2

    .line 457
    goto :goto_b

    .line 458
    :cond_a
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {p0, p2, v4, v3}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->W(ZZZ)V

    .line 467
    .line 468
    .line 469
    :goto_a
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 470
    .line 471
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_b
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 476
    .line 477
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_c
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 485
    .line 486
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoCheckBoxFf:Landroid/widget/RelativeLayout;

    .line 487
    .line 488
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 489
    .line 490
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/z;

    .line 491
    .line 492
    invoke-direct {v5, v4, p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/z;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p2, v5}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 499
    .line 500
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->todoStarTag:Landroid/view/View;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getStar()I

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    if-ne p2, v2, :cond_b

    .line 507
    .line 508
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :goto_d
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 516
    .line 517
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTaskDelete:Landroid/widget/RelativeLayout;

    .line 518
    .line 519
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->i:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 520
    .line 521
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/a0;

    .line 522
    .line 523
    invoke-direct {v1, p0, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/a0;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$f;->b:Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemFragmentTodoEventBinding;->itemTaskDelete:Landroid/widget/RelativeLayout;

    .line 532
    .line 533
    new-instance p2, Lcom/android/calendar/ui/main/calendar/todo/r;

    .line 534
    .line 535
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/todo/r;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 539
    .line 540
    .line 541
    return-void
.end method
