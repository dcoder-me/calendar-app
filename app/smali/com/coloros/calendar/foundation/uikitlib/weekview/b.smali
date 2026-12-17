.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "OverAllView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0015\u001a\u0004\u0008\u001c\u0010\u0017R\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u0005R\"\u0010\'\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008%\u0010\u0017\"\u0004\u0008&\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "content",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "item",
        "Lkotlin/w;",
        "h",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V",
        "Landroid/widget/LinearLayout;",
        "b",
        "Landroid/widget/LinearLayout;",
        "getTitleLayout",
        "()Landroid/widget/LinearLayout;",
        "setTitleLayout",
        "(Landroid/widget/LinearLayout;)V",
        "titleLayout",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "getTitle",
        "()Landroid/widget/TextView;",
        "setTitle",
        "(Landroid/widget/TextView;)V",
        "title",
        "d",
        "getTitleOther",
        "titleOther",
        "f",
        "Landroid/view/View;",
        "getDivider",
        "()Landroid/view/View;",
        "setDivider",
        "divider",
        "g",
        "getTvMonth",
        "setTvMonth",
        "tvMonth",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    sget v0, Ls9/f;->ll_month_title:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->b:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    sget v0, Ls9/f;->tv_month_title:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Ls9/f;->tv_month_title_other:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v0, Ls9/f;->divider_view:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->f:Landroid/view/View;

    .line 60
    .line 61
    sget v0, Ls9/f;->tv_month:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->g:Landroid/widget/TextView;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final h(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->F:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;->a()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;->a()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const v1, 0x7fffffff

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/2addr v1, v2

    .line 59
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v3, v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v1, v3, :cond_5

    .line 77
    .line 78
    sget v1, Lrq/c;->couiColorPrimary:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    sget v1, Lrq/c;->couiColorLabelPrimary:I

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_3
    invoke-static {v0}, Ly9/f;->e(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v4, 0x8

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->c:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->g:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->b:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget v3, Ls9/a;->months_array:I

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "getStringArray(...)"

    .line 155
    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    array-length v3, v0

    .line 160
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gt v2, v4, :cond_7

    .line 165
    .line 166
    if-gt v4, v3, :cond_7

    .line 167
    .line 168
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->d:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sub-int/2addr p1, v2

    .line 175
    aget-object p1, v0, p1

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/b;->d:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
