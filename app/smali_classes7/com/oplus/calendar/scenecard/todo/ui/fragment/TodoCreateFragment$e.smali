.class public final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "Lkotlin/w;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "core-ktx_release"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->B0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Lcom/oplus/calendar/scenecard/todo/ui/view/TopFadingScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p3, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$d;

    .line 10
    .line 11
    iget-object p4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 12
    .line 13
    invoke-direct {p3, p4}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$d;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, p2

    .line 28
    :goto_0
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->y0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 p4, 0x1

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    const/16 p3, 0x10e

    .line 38
    .line 39
    if-lt p1, p3, :cond_2

    .line 40
    .line 41
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 42
    .line 43
    invoke-static {p3, p4}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->N0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget v0, Lqd/h;->todo_toast_content_remain:I

    .line 53
    .line 54
    invoke-static {p3, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->z0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    const/16 p3, 0x12c

    .line 70
    .line 71
    if-lt p1, p3, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 74
    .line 75
    invoke-static {p1, p4}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->O0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p3, Lqd/h;->todo_toast_content_full:I

    .line 85
    .line 86
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    instance-of p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    :goto_1
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->L()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method
