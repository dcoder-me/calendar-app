.class public final Lcom/android/calendar/ui/main/calendar/todo/p$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/p$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;)V",
        "Lkotlin/w;",
        "k",
        "()V",
        "l",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "todoData",
        "i",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "m",
        "",
        "startRotation",
        "endRotation",
        "",
        "animDesc",
        "j",
        "(FFLjava/lang/String;)V",
        "b",
        "Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;",
        "Landroid/animation/ObjectAnimator;",
        "c",
        "Landroid/animation/ObjectAnimator;",
        "objectAnimator",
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
.field public final b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

.field public c:Landroid/animation/ObjectAnimator;

.field public final synthetic d:Lcom/android/calendar/ui/main/calendar/todo/p;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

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
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic h(Lcom/android/calendar/ui/main/calendar/todo/p$c;)Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final i(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupName:Lcom/coui/appcompat/textview/COUITextView;

    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupName()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupCount:Lcom/coui/appcompat/textview/COUITextView;

    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupCount:Lcom/coui/appcompat/textview/COUITextView;

    .line 36
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getChildCount()I

    move-result v2

    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getChildCount()I

    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100063

    .line 63
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 73
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupCount:Lcom/coui/appcompat/textview/COUITextView;

    const/16 v1, 0x8

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object v0

    .line 84
    sget-object v1, Lcom/oplus/todotaskability/TaskGroup;->FINISHED:Lcom/oplus/todotaskability/TaskGroup;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupName:Lcom/coui/appcompat/textview/COUITextView;

    const v1, 0x7f060125

    .line 97
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 107
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupName:Lcom/coui/appcompat/textview/COUITextView;

    const v1, 0x7f06012c

    .line 112
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 123
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    .line 130
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 135
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    const v1, 0x7f0807f3

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isExpand()Z

    move-result v0

    .line 147
    const-string v1, "bindHeader: groupId="

    .line 149
    const-string v2, "TodoEventAdapter"

    if-eqz v0, :cond_4

    .line 153
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 155
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    .line 157
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 159
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->C(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v3

    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 166
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object p1

    .line 170
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 172
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->C(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v0

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    const-string p1, ", \u5c55\u5f00\u72b6\u6001\uff0c\u7bad\u5934\u5411\u4e0b\uff0crotation="

    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 203
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 205
    iget-object v0, v0, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    .line 207
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 209
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/p;->D(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v3

    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 216
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getGroupId()Lcom/oplus/todotaskability/TaskGroup;

    move-result-object p1

    .line 220
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 222
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->D(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v0

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    const-string p1, ", \u6298\u53e0\u72b6\u6001\uff0c\u7bad\u5934\u5411\u4e0a\uff0crotation="

    .line 239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 254
    iget-object p1, p1, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 260
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 267
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x7f0708df

    .line 276
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result p0

    float-to-int p0, p0

    .line 281
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_5
    const p0, 0x7f070856

    .line 287
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result p0

    float-to-int p0, p0

    .line 292
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 294
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j(FFLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "executeRotateAnimation: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, ", start="

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p3, ", end="

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "TodoEventAdapter"

    .line 35
    .line 36
    invoke-static {v0, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->b:Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;

    .line 47
    .line 48
    iget-object p3, p3, Lcom/coloros/calendar/databinding/TodoHeaderItemBinding;->todoGroupImg:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->B(Lcom/android/calendar/ui/main/calendar/todo/p;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [F

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput p1, v2, v3

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    aput p2, v2, p1

    .line 64
    .line 65
    invoke-static {p3, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/android/calendar/ui/main/calendar/todo/p;->u(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 87
    .line 88
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance p3, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;

    .line 106
    .line 107
    invoke-direct {p3, p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$c$a;-><init>(Lcom/android/calendar/ui/main/calendar/todo/p$c;F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/p;->u(Lcom/android/calendar/ui/main/calendar/todo/p;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v1, "executeRotateAnimation: start animator, duration="

    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const-string v0, "TodoEventAdapter"

    .line 3
    const-string v1, "expandAnimate: \u6267\u884c\u5c55\u5f00\u52a8\u753b\uff0c\u7bad\u5934\u5411\u4e0a\u2192\u5411\u4e0b"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 10
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->D(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 16
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->C(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v1

    .line 20
    const-string/jumbo v2, "\u5c55\u5f00\u52a8\u753b"

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->j(FFLjava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const-string v0, "TodoEventAdapter"

    .line 3
    const-string v1, "foldAnimate: \u6267\u884c\u6298\u53e0\u52a8\u753b\uff0c\u7bad\u5934\u5411\u4e0b\u2192\u5411\u4e0a"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 10
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/p;->C(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v0

    .line 14
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->d:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 16
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->D(Lcom/android/calendar/ui/main/calendar/todo/p;)F

    move-result v1

    .line 20
    const-string/jumbo v2, "\u6298\u53e0\u52a8\u753b"

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->j(FFLjava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$c;->c:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    return-void
.end method
