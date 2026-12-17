.class public final Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "GridItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$Companion;,
        Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 -2\u00020\u0001:\u0002-.B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u000b2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001f\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0016\u0010#\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010$R\u0016\u0010*\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R$\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;",
        "Landroid/widget/BaseAdapter;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;",
        "items",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "",
        "color",
        "Lkotlin/w;",
        "setTextColor",
        "(I)V",
        "Lkotlin/Function1;",
        "listener",
        "setItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getCount",
        "()I",
        "position",
        "",
        "getItem",
        "(I)Ljava/lang/Object;",
        "",
        "getItemId",
        "(I)J",
        "Landroid/view/View;",
        "convertView",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Ljava/util/List;",
        "Landroid/content/Context;",
        "itemColor",
        "I",
        "textColor",
        "",
        "textSize",
        "F",
        "itemSelecteTextColor",
        "itemSelecteColor",
        "itemClickListener",
        "Lkotlin/jvm/functions/Function1;",
        "Companion",
        "ViewHolder",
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


# static fields
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$Companion;

.field public static final DEFAULT_ALPHA:F = 1.0f

.field public static final SELECTED_ALPHA:F = 0.15f


# instance fields
.field private final context:Landroid/content/Context;

.field private itemClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private itemColor:I

.field private itemSelecteColor:I

.field private itemSelecteTextColor:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;",
            ">;"
        }
    .end annotation
.end field

.field private textColor:I

.field private textSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->Companion:Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->context:Landroid/content/Context;

    .line 17
    .line 18
    const p2, 0x7f0402a0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemColor:I

    .line 26
    .line 27
    const p2, 0x7f0402c1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->textColor:I

    .line 35
    .line 36
    const p2, 0x7f07089b

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->textSize:F

    .line 44
    .line 45
    const p2, 0x7f0402c7

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemSelecteTextColor:I

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemSelecteColor:I

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->getView$lambda$0(Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getView$lambda$0(Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v1, 0x7f0d037c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;

    .line 18
    .line 19
    invoke-direct {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a046d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->setBackground(Landroidx/cardview/widget/CardView;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a046e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->setTextView(Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v1, "null cannot be cast to non-null type com.android.calendar.card.schooltimetable.view.GridItemAdapter.ViewHolder"

    .line 55
    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p3, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getBackground()Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemSelecteColor:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemSelecteTextColor:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getBackground()Landroidx/cardview/widget/CardView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const v2, 0x3e19999a    # 0.15f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getBackground()Landroidx/cardview/widget/CardView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemColor:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->textColor:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getBackground()Landroidx/cardview/widget/CardView;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget v2, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemSelecteTextColor:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    const v2, 0x7f07088f

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    const v2, 0x7f070d73

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_2
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getTextView()Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->items:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/CurrentWeekSelectFragment$b;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter$ViewHolder;->getBackground()Landroidx/cardview/widget/CardView;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_b

    .line 227
    .line 228
    new-instance v0, Lcom/android/calendar/card/schooltimetable/view/c;

    .line 229
    .line 230
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/view/c;-><init>(Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    return-object p2
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->itemClickListener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/GridItemAdapter;->textColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
