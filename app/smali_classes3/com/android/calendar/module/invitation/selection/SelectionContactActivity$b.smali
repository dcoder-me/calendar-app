.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;
.super Ljava/lang/Object;
.source "SelectionContactActivity.kt"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;",
        "Landroidx/appcompat/widget/SearchView$m;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "<init>",
        "(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
        "",
        "onLongClick",
        "(Landroid/view/View;)Z",
        "",
        "newText",
        "a",
        "(Ljava/lang/String;)Z",
        "query",
        "b",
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
.field public final synthetic a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "newText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->r0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->D0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->E0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->v0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/animation/AlphaAnimation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    const-string p0, "mListShaderFadeOutAnimation"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v2, p0

    .line 88
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->u0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/animation/AlphaAnimation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    const-string p0, "mListShaderFadeInAnimation"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v2, p0

    .line 133
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    return v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "query"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->C0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
