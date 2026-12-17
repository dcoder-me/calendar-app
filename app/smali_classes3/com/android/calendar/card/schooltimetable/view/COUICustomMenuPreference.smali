.class public final Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;
.super Lcom/coui/appcompat/preference/COUIMenuPreference;
.source "COUICustomMenuPreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0007\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/widget/TextView;",
        "text",
        "Lkotlin/w;",
        "setTimeTextBackGround",
        "(Landroid/widget/TextView;)V",
        "Landroidx/preference/l;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/preference/l;)V",
        "",
        "visibility",
        "showTimeConfict",
        "(I)V",
        "showTimeout",
        "setSummary",
        "()V",
        "timeConflictVisibility",
        "I",
        "",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference$Companion;

.field public static final FONT_SCALE:D = 1.35

.field public static final TAG:Ljava/lang/String; = "COUICustomMenuPreference"


# instance fields
.field private text:Ljava/lang/String;

.field private timeConflictVisibility:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->Companion:Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->timeConflictVisibility:I

    .line 7
    .line 8
    const p1, 0x7f120aa3

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private final setTimeTextBackGround(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const v0, 0x7f080739

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getContext(...)"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f070910

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    const p0, 0x7f06095c

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    const p0, 0x7f0708a9

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    float-to-int p0, p0

    .line 58
    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/l;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->onBindViewHolder(Landroidx/preference/l;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0a05fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 35
    .line 36
    float-to-double v2, v2

    .line 37
    const-wide v4, 0x3ff599999999999aL    # 1.35

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double v2, v2, v4

    .line 43
    .line 44
    if-gez v2, :cond_5

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const v2, 0x1020016

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    :goto_1
    const v3, 0x7f07091b

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setWidth(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    :cond_3
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->timeConflictVisibility:I

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance v0, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->setTimeTextBackGround(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 111
    .line 112
    const v4, 0x7f070886

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    float-to-int v4, v4

    .line 120
    const/4 v5, -0x2

    .line 121
    invoke-direct {v2, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    float-to-int v3, v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 130
    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x11

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->timeConflictVisibility:I

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    const/4 p0, -0x1

    .line 156
    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    if-eqz v1, :cond_6

    .line 161
    .line 162
    const p1, 0x1020010

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v0, p1

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    :cond_6
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->setTimeTextBackGround(Landroid/widget/TextView;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final setSummary()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final showTimeConfict(I)V
    .locals 4

    .line 1
    const v0, 0x7f120aa3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->timeConflictVisibility:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    const-wide v2, 0x3ff599999999999aL    # 1.35

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->setSummary()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, ""

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final showTimeout(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->timeConflictVisibility:I

    .line 2
    .line 3
    const v0, 0x7f120aa8

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    const-wide v2, 0x3ff599999999999aL    # 1.35

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->setSummary()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, ""

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
