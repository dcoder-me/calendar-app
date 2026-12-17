.class public final Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;
.super Ljava/lang/Object;
.source "MiniAppStatementDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Lkotlin/w;",
        "r",
        "()V",
        "v",
        "q",
        "p",
        "Landroid/text/SpannableStringBuilder;",
        "i",
        "()Landroid/text/SpannableStringBuilder;",
        "m",
        "u",
        "",
        "privacyType",
        "s",
        "(I)V",
        "a",
        "Landroid/app/Activity;",
        "h",
        "()Landroid/app/Activity;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "b",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "mainDialog",
        "Lcom/coui/appcompat/statement/COUIFullPageStatement;",
        "c",
        "Lcom/coui/appcompat/statement/COUIFullPageStatement;",
        "mNormalStatement",
        "d",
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
.field public static final d:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field public c:Lcom/coui/appcompat/statement/COUIFullPageStatement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->d:Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->l(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->o(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->k(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->n(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->j(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/statement/COUIFullPageStatement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final j(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final l(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const-class v2, Lcom/android/calendar/oppo/preferences/UserPrivacyActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final n(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->t(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final o(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->s(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic t(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->s(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f120c41

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 16
    .line 17
    const v2, 0x7f1207a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 28
    .line 29
    const v4, 0x7f12033a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 40
    .line 41
    const v4, 0x7f120188

    .line 42
    .line 43
    .line 44
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 56
    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    const-string v4, "mNormalStatement"

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    :cond_0
    invoke-virtual {v4}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->getExitButton()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, -0x1

    .line 74
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 77
    .line 78
    const v5, 0x7f120c42

    .line 79
    .line 80
    .line 81
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v0, "toString(...)"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x6

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v11, 0x21

    .line 123
    .line 124
    if-ltz v4, :cond_1

    .line 125
    .line 126
    new-instance v5, Lcom/coloros/calendar/foundation/utillib/x1;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 129
    .line 130
    invoke-direct {v5, v6}, Lcom/coloros/calendar/foundation/utillib/x1;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/android/calendar/ui/schedulecard/privacy/h;

    .line 134
    .line 135
    invoke-direct {v6, p0}, Lcom/android/calendar/ui/schedulecard/privacy/h;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v4

    .line 146
    invoke-virtual {v0, v5, v4, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    :cond_1
    const/4 v8, 0x6

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v5, v1

    .line 154
    move-object v4, v2

    .line 155
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ltz v1, :cond_2

    .line 160
    .line 161
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/x1;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-direct {v3, v4}, Lcom/coloros/calendar/foundation/utillib/x1;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/android/calendar/ui/schedulecard/privacy/i;

    .line 169
    .line 170
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/schedulecard/privacy/i;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/2addr v4, v1

    .line 181
    invoke-virtual {v0, v3, v1, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 182
    .line 183
    .line 184
    :cond_2
    const/4 v9, 0x6

    .line 185
    move-object v6, v10

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object v5, v2

    .line 190
    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ltz v1, :cond_3

    .line 195
    .line 196
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/x1;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-direct {v2, v3}, Lcom/coloros/calendar/foundation/utillib/x1;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lcom/android/calendar/ui/schedulecard/privacy/j;

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/schedulecard/privacy/j;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    add-int/2addr p0, v1

    .line 216
    invoke-virtual {v0, v2, v1, p0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    :cond_3
    return-object v0
.end method

.method public final m()Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f12039a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 16
    .line 17
    const v2, 0x7f120399

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const v2, 0x7f1204cb

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v2, 0x7f12046b

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 41
    .line 42
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-direct {v8, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/android/calendar/ui/schedulecard/privacy/f;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/schedulecard/privacy/f;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v4

    .line 86
    const/16 v10, 0x21

    .line 87
    .line 88
    invoke-virtual {v0, v8, v4, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/android/calendar/ui/schedulecard/privacy/g;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Lcom/android/calendar/ui/schedulecard/privacy/g;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x6

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v5, v1

    .line 111
    move-object v4, v2

    .line 112
    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v1, p0

    .line 121
    invoke-virtual {v0, v3, p0, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final p()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 4
    .line 5
    const v2, 0x7f130634

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/statement/COUIFullPageStatement;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "mNormalStatement"

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    const v4, 0x7f12054e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setTitleText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_1
    const v4, 0x7f1209e8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setButtonText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_2
    const v4, 0x7f1209e9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setExitButtonText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->m()Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->i()Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v2

    .line 99
    :cond_4
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setAppStatement(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_5
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->getAppStatement()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v2, v0

    .line 130
    :goto_1
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$b;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setButtonListener(Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$initMainDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog$initMainDialog$1;-><init>(Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsInTinyScreen(ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string p0, "mainDialog"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_0
    move-object v4, p0

    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Ly9/l;->f(Landroid/content/Context;Landroid/app/Dialog;ZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 8
    .line 9
    const-string v1, "mainDialog"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    iget-object v3, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->c:Lcom/coui/appcompat/statement/COUIFullPageStatement;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    const-string v3, "mNormalStatement"

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v2

    .line 28
    :cond_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getPanelBarView()Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v2, p0

    .line 79
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final s(I)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v8, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    const/4 v12, 0x6

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v8 .. v13}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mainDialog"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    instance-of v0, v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsDialog;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsDialog;-><init>(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsDialog;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->b:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mainDialog"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    instance-of v0, v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->a:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;-><init>(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppBasicSkillsTwoDialog;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
