.class public final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;
.super Ljava/lang/Object;
.source "TaskTodoFragment.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->g2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;",
        "Landroid/view/View;",
        "unusedView",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "item",
        "",
        "unusedPosition",
        "Lkotlin/w;",
        "onEditToolbarItemSelected",
        "(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 6

    .line 1
    const-string p3, "unusedView"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "item"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getCheckList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const-string v0, "TodoFragment"

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    packed-switch p2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    :pswitch_0
    return-void

    .line 54
    :pswitch_1
    const-string p0, "click share"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    const-string p1, "click reminder"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->w1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/todo/TodoTasksController;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->o1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/android/calendar/todo/TodoTasksController;->e(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string p0, "8"

    .line 83
    .line 84
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 89
    .line 90
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3$onEditToolbarItemSelected$1;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {v3, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3$onEditToolbarItemSelected$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    move-object v0, p3

    .line 134
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->H1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initNavigation$3;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->isEditModel()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string p3, "ignore toolbar item, isEditModel:"

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, ", checkSize:"

    .line 180
    .line 181
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x7f0a0459
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
