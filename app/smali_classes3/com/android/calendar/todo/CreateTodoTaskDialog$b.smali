.class public final Lcom/android/calendar/todo/CreateTodoTaskDialog$b;
.super Ljava/lang/Object;
.source "CreateTodoTaskDialog.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CreateTodoTaskDialog;->calculationTimeLayoutMaxWidth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/todo/CreateTodoTaskDialog$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lkotlin/w;",
        "onGlobalLayout",
        "()V",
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
.field public final synthetic a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$setGlobalLayoutListener$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "binding"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivStar:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "maxWidth : "

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v4, "CreateTodoTaskDialog"

    .line 71
    .line 72
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->a:Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, v1

    .line 88
    :goto_0
    iget-object v1, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 89
    .line 90
    int-to-float v2, v0

    .line 91
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->d(F)V

    .line 92
    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;->b:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method
