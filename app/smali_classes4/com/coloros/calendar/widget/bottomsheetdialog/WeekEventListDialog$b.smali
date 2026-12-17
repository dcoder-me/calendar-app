.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "WeekEventListDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016R\u0017\u0010$\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\'\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010#R\"\u0010+\u001a\u00020\u000b8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008 \u0010*\"\u0004\u0008%\u0010\u000e\u00a8\u0006,"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Landroid/view/View;)V",
        "v",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
        "Lcom/android/calendar/r0;",
        "event",
        "h",
        "(Lcom/android/calendar/r0;)V",
        "b",
        "Landroid/view/View;",
        "contentView",
        "c",
        "rootView",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "tvLineImg",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "tvTitle",
        "g",
        "tvDesc",
        "forceReminderImg",
        "",
        "i",
        "I",
        "getThemeColorPrimary",
        "()I",
        "themeColorPrimary",
        "j",
        "getTextColor",
        "textColor",
        "k",
        "Lcom/android/calendar/r0;",
        "()Lcom/android/calendar/r0;",
        "weekEvent",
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
.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:I

.field public final j:I

.field public k:Lcom/android/calendar/r0;

.field public final synthetic l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a0220

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->b:Landroid/view/View;

    .line 24
    .line 25
    const p1, 0x7f0a0b12

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->c:Landroid/view/View;

    .line 36
    .line 37
    const p1, 0x7f0a09f9

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    const p1, 0x7f0a0a72

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f0a09b3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->g:Landroid/widget/TextView;

    .line 78
    .line 79
    const p1, 0x7f0a03be

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->h:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v0, 0x7f0402d2

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->i:I

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f0402c0

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->j:I

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final h(Lcom/android/calendar/r0;)V
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->j(Lcom/android/calendar/r0;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/android/calendar/r0;->d:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f0402d2

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->c:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->c:Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->T(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->i()Lcom/android/calendar/r0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->c0(Lcom/android/calendar/r0;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x1

    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    new-instance v4, Landroid/text/SpannableString;

    .line 80
    .line 81
    const v5, 0x7f12056c

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/coloros/calendar/widget/z0;

    .line 92
    .line 93
    iget v10, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->j:I

    .line 94
    .line 95
    iget v11, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->i:I

    .line 96
    .line 97
    const/16 v7, 0xa

    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x3

    .line 101
    invoke-direct/range {v6 .. v11}, Lcom/coloros/calendar/widget/z0;-><init>(IIIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/16 v7, 0x22

    .line 109
    .line 110
    invoke-virtual {v4, v6, v1, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->f:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->b:Landroid/view/View;

    .line 124
    .line 125
    const v2, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->h:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->b:Landroid/view/View;

    .line 138
    .line 139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->h:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->h:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget v2, p1, Lcom/android/calendar/r0;->e0:I

    .line 152
    .line 153
    if-ne v2, v3, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/16 v1, 0x8

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/b$d;->p()Ljava/util/TimeZone;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-wide v3, p1, Lcom/android/calendar/r0;->v:J

    .line 179
    .line 180
    invoke-static {v2, v3, v4, v0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, " - "

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-wide v4, p1, Lcom/android/calendar/r0;->w:J

    .line 201
    .line 202
    invoke-static {v3, v4, v5, v0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 210
    .line 211
    const/16 v2, 0x21

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    const v4, 0x7f06029b

    .line 215
    .line 216
    .line 217
    const-string v5, "|"

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    new-instance v0, Lcom/coloros/calendar/widget/y0;

    .line 230
    .line 231
    invoke-static {v4, v6, v3, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-direct {v0, v7}, Lcom/coloros/calendar/widget/y0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    new-instance v0, Lcom/coloros/calendar/widget/y0;

    .line 258
    .line 259
    invoke-static {v4, v6, v3, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-direct {v0, v3}, Lcom/coloros/calendar/widget/y0;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5, v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->g:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final i()Lcom/android/calendar/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->k:Lcom/android/calendar/r0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "weekEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Lcom/android/calendar/r0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->k:Lcom/android/calendar/r0;

    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->l:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;->i()Lcom/android/calendar/r0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->f0(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
