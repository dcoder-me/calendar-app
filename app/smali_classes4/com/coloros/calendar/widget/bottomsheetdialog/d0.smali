.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/d0;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "EndRepeatDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;
.implements Lcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/d0$a;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/d0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 N2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002OPB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006JE\u0010\u0014\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u0019\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010\"\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\"\u0010 J)\u0010\'\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J1\u0010+\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010)2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\'\u00101\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00192\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00108\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0018\u0010=\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/d0;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;",
        "Lcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "O",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "repeatData",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "sureListener",
        "Landroid/view/View;",
        "anchorView",
        "Lkotlin/Pair;",
        "",
        "point",
        "N",
        "(Landroid/content/Context;Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;Lcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;Lkotlin/Pair;)V",
        "intensity",
        "P",
        "(F)V",
        "",
        "style",
        "Q",
        "(I)V",
        "A",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "view",
        "onClick",
        "Lcom/coui/appcompat/picker/COUINumberPicker;",
        "p0",
        "p1",
        "p2",
        "onValueChange",
        "(Lcom/coui/appcompat/picker/COUINumberPicker;II)V",
        "Lcom/coui/appcompat/picker/COUIDatePicker;",
        "p3",
        "onDateChanged",
        "(Lcom/coui/appcompat/picker/COUIDatePicker;III)V",
        "type",
        "",
        "date",
        "number",
        "R",
        "(IJI)V",
        "Landroid/widget/CheckedTextView;",
        "v",
        "Landroid/widget/CheckedTextView;",
        "mCheckedTextViewNever",
        "w",
        "mCheckedTextViewDate",
        "x",
        "mCheckedTextViewNumber",
        "y",
        "Lcom/coui/appcompat/picker/COUIDatePicker;",
        "mDatePicker",
        "z",
        "Lcom/coui/appcompat/picker/COUINumberPicker;",
        "mNumberPicker",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "mRepeatData",
        "Landroid/widget/TextView;",
        "B",
        "Landroid/widget/TextView;",
        "mTvRemark",
        "",
        "C",
        "Ljava/lang/String;",
        "mHintDateStr",
        "D",
        "I",
        "mLastClickId",
        "E",
        "a",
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


# static fields
.field public static final E:Lcom/coloros/calendar/widget/bottomsheetdialog/d0$a;


# instance fields
.field public A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field public B:Landroid/widget/TextView;

.field public C:Ljava/lang/String;

.field public D:I

.field public v:Landroid/widget/CheckedTextView;

.field public w:Landroid/widget/CheckedTextView;

.field public x:Landroid/widget/CheckedTextView;

.field public y:Lcom/coui/appcompat/picker/COUIDatePicker;

.field public z:Lcom/coui/appcompat/picker/COUINumberPicker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->E:Lcom/coloros/calendar/widget/bottomsheetdialog/d0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->a(Landroid/content/Context;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->P(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->b(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->Q(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRepeatData"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v1

    .line 20
    :cond_1
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndCheckType(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v4, :cond_6

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_3
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatNumber(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_4
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :cond_5
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatDate()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {v0, v5, v6}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatDate(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v5, 0x2

    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    if-ne v0, v5, :cond_b

    .line 94
    .line 95
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 96
    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v1

    .line 103
    :cond_8
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 104
    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v1

    .line 111
    :cond_9
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatNumber()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatNumber(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 119
    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_a
    invoke-virtual {v0, v6, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatDate(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 131
    .line 132
    if-nez v0, :cond_c

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :cond_c
    invoke-virtual {v0, v6, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatDate(J)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 142
    .line 143
    if-nez v0, :cond_d

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :cond_d
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setEndRepeatNumber(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 158
    .line 159
    if-nez v3, :cond_e

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_e
    move-object v1, v3

    .line 166
    :goto_1
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "set_end_repeat_success"

    .line 175
    .line 176
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "2001407"

    .line 184
    .line 185
    const-string v3, "event_set_end_repeat_success"

    .line 186
    .line 187
    invoke-static {v1, v2, v3, v0, v4}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 188
    .line 189
    .line 190
    invoke-super {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->A()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final N(Landroid/content/Context;Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;Lcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;Lkotlin/Pair;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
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
    const-string v0, "repeatData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sureListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 20
    .line 21
    const v6, 0x7f0d0182

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const v4, 0x7f120358

    .line 27
    .line 28
    .line 29
    const v5, 0x7f120a30

    .line 30
    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v7, p4

    .line 35
    move-object v8, p5

    .line 36
    invoke-super/range {v1 .. v9}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->i(Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    const p1, 0x7f0a028b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p2, p3

    .line 68
    :goto_0
    const/high16 p4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 73
    .line 74
    :cond_1
    instance-of p2, p1, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    move-object p3, p1

    .line 79
    check-cast p3, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 80
    .line 81
    :cond_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final P(F)V
    .locals 2

    .line 1
    const-string v0, "EndRepeatDialog"

    .line 2
    .line 3
    const-string v1, "setEndRepeatVibrateIntensity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setVibrateIntensity(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final Q(I)V
    .locals 2

    .line 1
    const-string v0, "EndRepeatDialog"

    .line 2
    .line 3
    const-string v1, "setEndRepeatVibrateStyle"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setVibrateLevel(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final R(IJI)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const p3, 0x7f10001d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3, p4, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "getQuantityString(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {v1, p1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 59
    .line 60
    iget-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->C:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "format(...)"

    .line 86
    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->B:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    const/16 p3, 0x8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p3, 0x0

    .line 104
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->B:Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string v0, "null cannot be cast to non-null type android.widget.CheckedTextView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->v:Landroid/widget/CheckedTextView;

    .line 20
    .line 21
    const v1, 0x7f0a01b3

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->w:Landroid/widget/CheckedTextView;

    .line 37
    .line 38
    const v4, 0x7f0a01af

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-ne p1, v4, :cond_3

    .line 44
    .line 45
    move v5, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v5, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->x:Landroid/widget/CheckedTextView;

    .line 52
    .line 53
    const v5, 0x7f0a01b5

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    if-ne p1, v5, :cond_5

    .line 59
    .line 60
    move v6, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move v6, v3

    .line 63
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    :cond_6
    if-ne p1, v1, :cond_a

    .line 67
    .line 68
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 69
    .line 70
    if-eq v0, v4, :cond_9

    .line 71
    .line 72
    if-eq v0, v5, :cond_7

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollForceFinished()V

    .line 80
    .line 81
    .line 82
    :cond_8
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 83
    .line 84
    if-eqz v0, :cond_f

    .line 85
    .line 86
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_9
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 91
    .line 92
    if-eqz v0, :cond_f

    .line 93
    .line 94
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_a
    if-ne p1, v4, :cond_d

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_b
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 108
    .line 109
    if-ne v0, v5, :cond_d

    .line 110
    .line 111
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 112
    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->scrollForceFinished()V

    .line 116
    .line 117
    .line 118
    :cond_c
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 119
    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_d
    if-ne p1, v5, :cond_f

    .line 126
    .line 127
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 128
    .line 129
    if-eqz v0, :cond_e

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_e
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 135
    .line 136
    if-ne v0, v4, :cond_f

    .line 137
    .line 138
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 139
    .line 140
    if-eqz v0, :cond_f

    .line 141
    .line 142
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_f
    :goto_3
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    const/4 v6, 0x0

    .line 149
    const-string v7, "mRepeatData"

    .line 150
    .line 151
    if-eq p1, v4, :cond_15

    .line 152
    .line 153
    if-eq p1, v1, :cond_13

    .line 154
    .line 155
    if-eq p1, v5, :cond_10

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_10
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 159
    .line 160
    if-nez p1, :cond_11

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v6

    .line 166
    :cond_11
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setTempEndCheckType(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 170
    .line 171
    if-eqz p1, :cond_18

    .line 172
    .line 173
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 174
    .line 175
    if-nez v0, :cond_12

    .line 176
    .line 177
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v6

    .line 181
    :cond_12
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatNumber()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_13
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 190
    .line 191
    if-nez p1, :cond_14

    .line 192
    .line 193
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p1, v6

    .line 197
    :cond_14
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setTempEndCheckType(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_15
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 202
    .line 203
    if-nez p1, :cond_16

    .line 204
    .line 205
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v6

    .line 209
    :cond_16
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setTempEndCheckType(I)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Ljava/util/Calendar$Builder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/Calendar$Builder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 218
    .line 219
    if-nez v1, :cond_17

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v1, v6

    .line 225
    :cond_17
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatDate()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar$Builder;->setInstant(J)Ljava/util/Calendar$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/util/Calendar$Builder;->build()Ljava/util/Calendar;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 238
    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const/4 v3, 0x5

    .line 250
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {v1, v2, v0, p1, p0}, Lcom/coui/appcompat/picker/COUIDatePicker;->init(IIILcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;)V

    .line 255
    .line 256
    .line 257
    :cond_18
    :goto_4
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 258
    .line 259
    if-nez p1, :cond_19

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object p1, v6

    .line 265
    :cond_19
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 270
    .line 271
    if-nez v0, :cond_1a

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v6

    .line 277
    :cond_1a
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatDate()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 282
    .line 283
    if-nez v2, :cond_1b

    .line 284
    .line 285
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_1b
    move-object v6, v2

    .line 290
    :goto_5
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatNumber()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->R(IJI)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public onDateChanged(Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mRepeatData"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    new-instance v2, Ljava/util/Calendar$Builder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/Calendar$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2, p3, p4}, Ljava/util/Calendar$Builder;->setDate(III)Ljava/util/Calendar$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/16 p3, 0x17

    .line 22
    .line 23
    const/16 p4, 0x3b

    .line 24
    .line 25
    invoke-virtual {p2, p3, p4, p4}, Ljava/util/Calendar$Builder;->setTimeOfDay(III)Ljava/util/Calendar$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/util/Calendar$Builder;->build()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setTempEndRepeatDate(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v0

    .line 60
    :cond_2
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatDate()J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 65
    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v0, p4

    .line 73
    :goto_0
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatNumber()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->R(IJI)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onValueChange(Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "mRepeatData"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    :cond_0
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setTempEndRepeatNumber(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, p2

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndCheckType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 28
    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p3, p2

    .line 35
    :cond_2
    invoke-virtual {p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatDate()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object p2, p3

    .line 48
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getTempEndRepeatNumber()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->R(IJI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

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
    const v1, 0x7f120359

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->C:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f0a0a3e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->B:Landroid/widget/TextView;

    .line 33
    .line 34
    const v1, 0x7f0a01b3

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_1
    iput-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->v:Landroid/widget/CheckedTextView;

    .line 48
    .line 49
    const v2, 0x7f0a01af

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/CheckedTextView;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v3, v0

    .line 62
    :goto_2
    iput-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->w:Landroid/widget/CheckedTextView;

    .line 63
    .line 64
    const v3, 0x7f0a01b5

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/widget/CheckedTextView;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v4, v0

    .line 77
    :goto_3
    iput-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->x:Landroid/widget/CheckedTextView;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->v:Landroid/widget/CheckedTextView;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->w:Landroid/widget/CheckedTextView;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->x:Landroid/widget/CheckedTextView;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 101
    .line 102
    const v4, 0x7f0a06cc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-object v4, v0

    .line 113
    :goto_4
    iput-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    const v4, 0x7f0a06d3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move-object p1, v0

    .line 128
    :goto_5
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 141
    .line 142
    .line 143
    :cond_a
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    const/16 v5, 0x3e8

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 150
    .line 151
    .line 152
    :cond_b
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 153
    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    new-instance v5, Lcom/coloros/calendar/widget/bottomsheetdialog/d0$b;

    .line 157
    .line 158
    invoke-direct {v5, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0$b;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/d0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 169
    .line 170
    .line 171
    :cond_d
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 172
    .line 173
    if-eqz p1, :cond_e

    .line 174
    .line 175
    const/4 v5, 0x3

    .line 176
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/picker/COUINumberPicker;->setPickerRowNumber(I)V

    .line 177
    .line 178
    .line 179
    :cond_e
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/picker/COUINumberPicker;->setHasBackground(Z)V

    .line 184
    .line 185
    .line 186
    :cond_f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 191
    .line 192
    const-string v6, "mRepeatData"

    .line 193
    .line 194
    if-nez v5, :cond_10

    .line 195
    .line 196
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v5, v0

    .line 200
    :cond_10
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getCurrentTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x5

    .line 208
    invoke-virtual {p1, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 209
    .line 210
    .line 211
    iget-object v7, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 212
    .line 213
    if-eqz v7, :cond_11

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v7, v8, v9}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMinDate(J)V

    .line 220
    .line 221
    .line 222
    :cond_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget v7, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 227
    .line 228
    add-int/2addr v7, v4

    .line 229
    invoke-virtual {p1, v4, v7}, Ljava/util/Calendar;->set(II)V

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x6

    .line 233
    invoke-virtual {p1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 234
    .line 235
    .line 236
    const/16 v7, 0xb

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 240
    .line 241
    .line 242
    const/16 v7, 0xc

    .line 243
    .line 244
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    const/16 v7, 0xd

    .line 248
    .line 249
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0xe

    .line 253
    .line 254
    invoke-virtual {p1, v7, v8}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    const-wide/16 v11, 0x1

    .line 262
    .line 263
    sub-long/2addr v9, v11

    .line 264
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 265
    .line 266
    if-eqz p1, :cond_12

    .line 267
    .line 268
    invoke-virtual {p1, v9, v10}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMaxDate(J)V

    .line 269
    .line 270
    .line 271
    :cond_12
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v7, "event_into_end_repeat"

    .line 276
    .line 277
    invoke-static {p1, v7, v4}, Lr9/a;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 281
    .line 282
    if-nez p1, :cond_13

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object p1, v0

    .line 288
    :cond_13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndCheckType()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v7, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->v:Landroid/widget/CheckedTextView;

    .line 293
    .line 294
    if-eqz v7, :cond_15

    .line 295
    .line 296
    if-nez p1, :cond_14

    .line 297
    .line 298
    move v9, v4

    .line 299
    goto :goto_6

    .line 300
    :cond_14
    move v9, v8

    .line 301
    :goto_6
    invoke-virtual {v7, v9}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 302
    .line 303
    .line 304
    :cond_15
    iget-object v7, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->w:Landroid/widget/CheckedTextView;

    .line 305
    .line 306
    if-eqz v7, :cond_17

    .line 307
    .line 308
    if-ne p1, v4, :cond_16

    .line 309
    .line 310
    move v9, v4

    .line 311
    goto :goto_7

    .line 312
    :cond_16
    move v9, v8

    .line 313
    :goto_7
    invoke-virtual {v7, v9}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 314
    .line 315
    .line 316
    :cond_17
    iget-object v7, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->x:Landroid/widget/CheckedTextView;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    if-eqz v7, :cond_19

    .line 320
    .line 321
    if-ne p1, v9, :cond_18

    .line 322
    .line 323
    move v10, v4

    .line 324
    goto :goto_8

    .line 325
    :cond_18
    move v10, v8

    .line 326
    :goto_8
    invoke-virtual {v7, v10}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 327
    .line 328
    .line 329
    :cond_19
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    if-eq p1, v4, :cond_1d

    .line 334
    .line 335
    if-eq p1, v9, :cond_1a

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_1a
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 339
    .line 340
    if-eqz v2, :cond_1b

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 346
    .line 347
    if-eqz v1, :cond_1c

    .line 348
    .line 349
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    :cond_1c
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_1d
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 356
    .line 357
    if-eqz v3, :cond_1e

    .line 358
    .line 359
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_1e
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 363
    .line 364
    if-eqz v3, :cond_1f

    .line 365
    .line 366
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :cond_1f
    iput v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->D:I

    .line 370
    .line 371
    :goto_9
    new-instance v1, Ljava/util/Calendar$Builder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/util/Calendar$Builder;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 377
    .line 378
    if-nez v2, :cond_20

    .line 379
    .line 380
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v2, v0

    .line 384
    :cond_20
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatDate()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar$Builder;->setInstant(J)Ljava/util/Calendar$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Ljava/util/Calendar$Builder;->build()Ljava/util/Calendar;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->y:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 397
    .line 398
    if-eqz v2, :cond_21

    .line 399
    .line 400
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-virtual {v2, v3, v4, v1, p0}, Lcom/coui/appcompat/picker/COUIDatePicker;->init(IIILcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;)V

    .line 413
    .line 414
    .line 415
    :cond_21
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->z:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 416
    .line 417
    if-eqz v1, :cond_23

    .line 418
    .line 419
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 420
    .line 421
    if-nez v2, :cond_22

    .line 422
    .line 423
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v2, v0

    .line 427
    :cond_22
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatNumber()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 432
    .line 433
    .line 434
    :cond_23
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 435
    .line 436
    if-nez v1, :cond_24

    .line 437
    .line 438
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v1, v0

    .line 442
    :cond_24
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatDate()J

    .line 443
    .line 444
    .line 445
    move-result-wide v1

    .line 446
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->A:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 447
    .line 448
    if-nez v3, :cond_25

    .line 449
    .line 450
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_25
    move-object v0, v3

    .line 455
    :goto_a
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getEndRepeatNumber()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->R(IJI)V

    .line 460
    .line 461
    .line 462
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d0;->O()V

    .line 463
    .line 464
    .line 465
    return-void
.end method
