.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;
.super Ljava/lang/Object;
.source "SelectionContactActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->V0()V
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
        "com/android/calendar/module/invitation/selection/SelectionContactActivity$e",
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
.field public final synthetic a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->p0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->p0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 40
    .line 41
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/ViewGroup;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-double v3, v3

    .line 80
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v3, v5

    .line 86
    double-to-int v3, v3

    .line 87
    iget-object v4, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->r0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x2

    .line 98
    div-int/2addr v4, v5

    .line 99
    sub-int/2addr v3, v4

    .line 100
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 101
    .line 102
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->setExtraActivateMarginTop(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->C0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 150
    .line 151
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v2, 0x7f0708e8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 167
    .line 168
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->C0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->q0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->s()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/4 v1, 0x1

    .line 201
    if-ne v0, v1, :cond_0

    .line 202
    .line 203
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;->a:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 204
    .line 205
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    .line 210
    .line 211
    .line 212
    :cond_0
    return-void
.end method
