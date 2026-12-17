.class public final Lcom/android/calendar/event/CreateTasksFragment$c;
.super Landroid/view/ViewOutlineProvider;
.source "CreateTasksFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateTasksFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/event/CreateTasksFragment$c",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "Lkotlin/w;",
        "getOutline",
        "(Landroid/view/View;Landroid/graphics/Outline;)V",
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
.field public final synthetic a:Lcom/android/calendar/event/CreateTasksFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateTasksFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateTasksFragment$c;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_1
    div-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_2
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v2, v0

    .line 45
    :goto_3
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v3, v1

    .line 59
    :goto_4
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v3, v0

    .line 65
    :goto_5
    div-int/lit8 v3, v3, 0x3

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_6

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object v3, v1

    .line 79
    :goto_6
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    move v5, v3

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    move v5, v0

    .line 88
    :goto_7
    if-eqz p1, :cond_b

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    move-object v3, v1

    .line 102
    :goto_8
    if-eqz v3, :cond_9

    .line 103
    .line 104
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move v3, v0

    .line 108
    :goto_9
    div-int/lit8 v3, v3, 0x3

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-lez v4, :cond_a

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :cond_a
    if-eqz v1, :cond_b

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_b
    if-nez p1, :cond_c

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_c
    if-nez p2, :cond_d

    .line 131
    .line 132
    :goto_a
    return-void

    .line 133
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int v7, v1, v0

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sub-int v8, p1, v2

    .line 144
    .line 145
    iget-object p0, p0, Lcom/android/calendar/event/CreateTasksFragment$c;->a:Lcom/android/calendar/event/CreateTasksFragment;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const p1, 0x7f07088f

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object v4, p2

    .line 160
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 161
    .line 162
    .line 163
    const/high16 p0, 0x3f400000    # 0.75f

    .line 164
    .line 165
    invoke-virtual {v4, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
