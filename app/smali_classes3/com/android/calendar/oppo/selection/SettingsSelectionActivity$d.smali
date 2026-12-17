.class public final Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;
.super Ljava/lang/Object;
.source "SettingsSelectionActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->c1()V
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
        "com/android/calendar/oppo/selection/SettingsSelectionActivity$d",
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
.field public final synthetic a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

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
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->f0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->f0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/ViewGroup;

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
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->h0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const v4, 0x7f070861

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 64
    .line 65
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->h0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->i0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v1, v2

    .line 90
    :goto_2
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v1, v2

    .line 98
    :goto_3
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->j0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-double v3, v3

    .line 111
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-double/2addr v3, v5

    .line 117
    double-to-int v3, v3

    .line 118
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->i0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/widget/LinearLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/4 v4, 0x0

    .line 132
    :goto_4
    div-int/lit8 v4, v4, 0x2

    .line 133
    .line 134
    sub-int/2addr v3, v4

    .line 135
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    :cond_7
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->i0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->i0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Landroid/widget/LinearLayout;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    const/16 v3, 0x8

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_a
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 179
    .line 180
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 181
    .line 182
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity$d;->a:Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;->l0(Lcom/android/calendar/oppo/selection/SettingsSelectionActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    return-void
.end method
