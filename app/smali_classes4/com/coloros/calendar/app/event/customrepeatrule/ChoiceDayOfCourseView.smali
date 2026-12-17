.class public Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;
.super Landroid/widget/FrameLayout;
.source "ChoiceDayOfCourseView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 3
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->h:Ljava/util/List;

    .line 5
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 6
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    const/16 p1, 0x1f

    .line 7
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 10
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->h:Ljava/util/List;

    .line 12
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 13
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    const/16 p2, 0x1f

    .line 14
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 18
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 19
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->h:Ljava/util/List;

    .line 20
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 21
    iput-boolean p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    const/16 p2, 0x1f

    .line 22
    iput p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 23
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    iput v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v4, 0x7f0d01f5

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v2, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f0a0953

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/widget/TextView;

    .line 83
    .line 84
    add-int/lit8 v5, v1, 0x1

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ly9/o;->f()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->c:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iget v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->d:I

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v1, v3, :cond_2

    .line 141
    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v3, 0x7f0402c6

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->h:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    move v1, v5

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_3
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f06023d

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->c:I

    .line 14
    .line 15
    const v0, 0x7f0601e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->d:I

    .line 23
    .line 24
    const v0, 0x7f06023a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->f:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 38
    .line 39
    const v1, 0x3f933333    # 1.15f

    .line 40
    .line 41
    .line 42
    cmpg-float v1, v0, v1

    .line 43
    .line 44
    if-gtz v1, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0708aa

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    float-to-int p1, p1

    .line 61
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const v1, 0x3faccccd    # 1.35f

    .line 65
    .line 66
    .line 67
    cmpg-float v0, v0, v1

    .line 68
    .line 69
    if-gtz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x7f07086f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    float-to-int v1, v1

    .line 79
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const v0, 0x7f070910

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-int v1, v1

    .line 97
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    float-to-int p1, p1

    .line 104
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 105
    .line 106
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/widget/TextView;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v1, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->k:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-interface {v3, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;->a(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->c:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->d:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v1, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 98
    .line 99
    add-int/2addr v1, v2

    .line 100
    iput v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->j:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->c:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->d:I

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->g:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->k:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-interface {p0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;->a(Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    .line 9
    .line 10
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x6

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    rem-int/2addr v1, v3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v4

    .line 16
    :goto_0
    add-int/2addr v2, v1

    .line 17
    iget v1, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->i:I

    .line 18
    .line 19
    iget v6, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 20
    .line 21
    add-int/2addr v6, v1

    .line 22
    iget v7, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 23
    .line 24
    add-int/2addr v1, v7

    .line 25
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    move v9, v5

    .line 34
    move v10, v9

    .line 35
    :goto_1
    if-ge v9, v2, :cond_9

    .line 36
    .line 37
    mul-int v11, v9, v1

    .line 38
    .line 39
    move v12, v5

    .line 40
    :goto_2
    if-ge v12, v3, :cond_8

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget v13, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->i:I

    .line 45
    .line 46
    sub-int v13, v8, v13

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    move v13, v5

    .line 50
    :goto_3
    if-eqz v7, :cond_2

    .line 51
    .line 52
    add-int/lit8 v13, v12, 0x1

    .line 53
    .line 54
    mul-int/2addr v13, v6

    .line 55
    sub-int v13, v8, v13

    .line 56
    .line 57
    iget v14, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 58
    .line 59
    :goto_4
    add-int/2addr v13, v14

    .line 60
    goto :goto_5

    .line 61
    :cond_2
    mul-int v14, v12, v6

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    instance-of v15, v14, Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    move-object v15, v14

    .line 73
    check-cast v15, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    goto :goto_6

    .line 80
    :cond_3
    const/4 v15, 0x0

    .line 81
    :goto_6
    instance-of v3, v15, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->l:Z

    .line 86
    .line 87
    const/high16 v5, 0x41600000    # 14.0f

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    check-cast v15, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v15, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_4
    check-cast v15, Landroid/widget/TextView;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-virtual {v15, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_7
    if-nez v14, :cond_6

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_6
    add-int v3, v13, v6

    .line 107
    .line 108
    add-int v5, v11, v1

    .line 109
    .line 110
    invoke-virtual {v14, v13, v11, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    iget v3, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 116
    .line 117
    if-lt v10, v3, :cond_7

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    const/4 v5, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    const/4 v5, 0x0

    .line 129
    goto :goto_1

    .line 130
    :cond_9
    :goto_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x5

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    div-int/lit8 p1, p1, 0x6

    .line 18
    .line 19
    iput p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->i:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 29
    .line 30
    div-int/lit8 p2, p1, 0x6

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x6

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    add-int/2addr p2, p1

    .line 41
    iget p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->i:I

    .line 42
    .line 43
    mul-int v1, p2, p1

    .line 44
    .line 45
    iget v2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a:I

    .line 46
    .line 47
    sub-int/2addr p2, v0

    .line 48
    mul-int/2addr v2, p2

    .line 49
    add-int/2addr v1, v2

    .line 50
    mul-int/lit8 p1, p1, 0x6

    .line 51
    .line 52
    iget p2, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->b:I

    .line 53
    .line 54
    mul-int/lit8 p2, p2, 0x5

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setOnDataChangeListener(Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->k:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;

    .line 2
    .line 3
    return-void
.end method
