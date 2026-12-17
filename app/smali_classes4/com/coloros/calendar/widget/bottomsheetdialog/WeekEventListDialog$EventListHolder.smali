.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;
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
    name = "EventListHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001fH\u0001\u00a2\u0006\u0004\u0008!\u0010\"J-\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010#2\n\u0010&\u001a\u00060\u0000R\u00020%H\u0001\u00a2\u0006\u0004\u0008\'\u0010(J5\u0010+\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020)2\u0008\u0010$\u001a\u0004\u0018\u00010#2\n\u0010&\u001a\u00060\u0000R\u00020%H\u0001\u00a2\u0006\u0004\u0008+\u0010,J-\u0010-\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010#2\n\u0010&\u001a\u00060\u0000R\u00020%H\u0001\u00a2\u0006\u0004\u0008-\u0010(J\u001f\u0010/\u001a\u00020\u00102\u0006\u0010.\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008/\u00100R\u0016\u00103\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0013R\u0016\u00105\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0013R\u0016\u00107\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0013R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R!\u0010.\u001a\u00020<8@X\u0081\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u0012\u0004\u0008I\u0010\u0014\u001a\u0004\u0008G\u0010HR\u0014\u0010K\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010>R\u0014\u0010M\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010>R\u0014\u0010O\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010>R!\u0010S\u001a\u00020<8@X\u0081\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008P\u0010F\u0012\u0004\u0008R\u0010\u0014\u001a\u0004\u0008Q\u0010HR(\u0010Z\u001a\u00020\u00188\u0000@\u0000X\u0081.\u00a2\u0006\u0018\n\u0004\u0008T\u0010U\u0012\u0004\u0008Y\u0010\u0014\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010\u001bR\u0016\u0010[\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0013R#\u0010a\u001a\n ]*\u0004\u0018\u00010\\0\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010F\u001a\u0004\u0008_\u0010`R#\u0010e\u001a\n ]*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010F\u001a\u0004\u0008c\u0010dR#\u0010g\u001a\n ]*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010F\u001a\u0004\u0008f\u0010dR#\u0010j\u001a\n ]*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010F\u001a\u0004\u0008i\u0010dR#\u0010m\u001a\n ]*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010F\u001a\u0004\u0008l\u0010dR\u0017\u0010p\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010\u0013\u001a\u0004\u0008n\u0010oR\u0017\u0010r\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\u0013\u001a\u0004\u0008q\u0010o\u00a8\u0006s"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Landroid/view/View;)V",
        "Landroid/widget/ImageView;",
        "iv",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
        "editType",
        "Lkotlin/w;",
        "K",
        "(Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)V",
        "",
        "description",
        "",
        "G",
        "(Ljava/lang/String;)Z",
        "I",
        "()V",
        "isRejectStatus",
        "J",
        "(Z)V",
        "Lcom/android/calendar/r0;",
        "event",
        "p",
        "(Lcom/android/calendar/r0;)V",
        "view",
        "onClick",
        "(Landroid/view/View;)V",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "eventInfo",
        "L",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "",
        "selectedTime",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;",
        "holder",
        "s",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V",
        "Ljava/util/TimeZone;",
        "timeZone",
        "O",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V",
        "N",
        "time",
        "H",
        "(JLjava/lang/Long;)Z",
        "",
        "b",
        "mTitleTextColor",
        "c",
        "mTimeTextColor",
        "d",
        "mLocationTextColor",
        "Lcom/coloros/calendar/widget/MonthViewCircleView;",
        "f",
        "Lcom/coloros/calendar/widget/MonthViewCircleView;",
        "circleView",
        "Landroid/widget/TextView;",
        "g",
        "Landroid/widget/TextView;",
        "lineTV",
        "h",
        "Landroid/widget/ImageView;",
        "overDueIV",
        "i",
        "title",
        "j",
        "Lkotlin/i;",
        "B",
        "()Landroid/widget/TextView;",
        "getTime$Calendar_ballPallExportApilevelallRelease$annotations",
        "k",
        "mAttendeeStatusTvAccept",
        "l",
        "mAttendeeStatusTvReject",
        "m",
        "mAttendeeStatusTvInvited",
        "n",
        "w",
        "getDoubleTzTv$Calendar_ballPallExportApilevelallRelease$annotations",
        "doubleTzTv",
        "o",
        "Lcom/android/calendar/r0;",
        "C",
        "()Lcom/android/calendar/r0;",
        "M",
        "getWeekEvent$Calendar_ballPallExportApilevelallRelease$annotations",
        "weekEvent",
        "eventStatus",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "q",
        "v",
        "()Landroid/widget/LinearLayout;",
        "contentView",
        "r",
        "A",
        "()Landroid/widget/ImageView;",
        "imgReminder",
        "z",
        "imgMutator",
        "t",
        "y",
        "imgMetting",
        "u",
        "x",
        "eventIcon",
        "getThemeColorPrimary",
        "()I",
        "themeColorPrimary",
        "getTextColor",
        "textColor",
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
.field public b:I

.field public c:I

.field public d:I

.field public final f:Lcom/coloros/calendar/widget/MonthViewCircleView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lkotlin/i;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lkotlin/i;

.field public o:Lcom/android/calendar/r0;

.field public p:I

.field public final q:Lkotlin/i;

.field public final r:Lkotlin/i;

.field public final s:Lkotlin/i;

.field public final t:Lkotlin/i;

.field public final u:Lkotlin/i;

.field public final v:I

.field public final w:I

.field public final synthetic x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;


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
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a01ca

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
    check-cast p1, Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->f:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 26
    .line 27
    const p1, 0x7f0a0521

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 40
    .line 41
    const p1, 0x7f0a0448

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    const p1, 0x7f0a08d0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/f1;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f1;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->j:Lkotlin/i;

    .line 79
    .line 80
    const p1, 0x7f0a0103

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a0105

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 107
    .line 108
    const p1, 0x7f0a0104

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/g1;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/g1;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->n:Lkotlin/i;

    .line 132
    .line 133
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/h1;

    .line 134
    .line 135
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/h1;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->q:Lkotlin/i;

    .line 143
    .line 144
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/i1;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/i1;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->r:Lkotlin/i;

    .line 154
    .line 155
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/j1;

    .line 156
    .line 157
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/j1;-><init>(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->s:Lkotlin/i;

    .line 165
    .line 166
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/k1;

    .line 167
    .line 168
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/k1;-><init>(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->t:Lkotlin/i;

    .line 176
    .line 177
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/l1;

    .line 178
    .line 179
    invoke-direct {p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/l1;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->u:Lkotlin/i;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const v0, 0x7f0402d2

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->v:I

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const v0, 0x7f0402c0

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w:I

    .line 213
    .line 214
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static final D(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    const v0, 0x7f0a035b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final E(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    const v0, 0x7f0a035c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final F(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    const v0, 0x7f0a041e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final P(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    .line 1
    const v0, 0x7f0a08c2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic h(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->q(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Lcom/android/calendar/r0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->u(Landroid/view/View;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->t(Landroid/view/View;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->P(Landroid/view/View;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->D(Landroid/view/View;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->r(Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->F(Landroid/view/View;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->E(Landroid/view/View;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Lcom/android/calendar/r0;)Lkotlin/w;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/android/calendar/r0;->p0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "mAccountName"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->z()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->z()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/android/calendar/r0;->Y:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->z()Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->z()Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->z()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget p1, p1, Lcom/android/calendar/r0;->e0:I

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    if-ne p1, v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->A()Landroid/widget/ImageView;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->A()Landroid/widget/ImageView;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object p0
.end method

.method public static final r(Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    const v0, 0x7f0a0220

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final t(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    .line 1
    const v0, 0x7f0a09b9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final u(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    const v0, 0x7f0a0353

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final A()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object p0
.end method

.method public final C()Lcom/android/calendar/r0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->o:Lcom/android/calendar/r0;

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

.method public final G(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$isMeetingEvent$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$isMeetingEvent$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    move-object p0, v0

    .line 80
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    :cond_2
    invoke-interface {p0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/o;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 p0, 0x0

    .line 97
    :goto_1
    return p0
.end method

.method public final H(JLjava/lang/Long;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p3, p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x5

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p0, p2, :cond_1

    .line 69
    .line 70
    return p1

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/android/calendar/r0;->m:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lcom/android/calendar/r0;->B:I

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "getAttendeeStatus isOrganizer="

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, ", attStatus="

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "WeekEventListDialog"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    if-lez v3, :cond_5

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-ge v3, v4, :cond_5

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    if-eq v3, v2, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq v3, v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    if-eq v3, v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->J(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->J(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->J(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->J(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->k:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->l:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->m:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->J(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f060298

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 7
    .line 8
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    const v1, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->p:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f06012a

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 29
    .line 30
    const v0, 0x7f060125

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->c:I

    .line 34
    .line 35
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lmc/a;->e(Landroid/widget/TextView;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->B()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lmc/a;->e(Landroid/widget/TextView;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, p1}, Lmc/a;->e(Landroid/widget/TextView;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final K(Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)V
    .locals 2

    .line 1
    const/4 p0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move p2, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    :goto_0
    const/16 v0, 0x8

    .line 15
    .line 16
    if-eq p2, p0, :cond_4

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p2, p0, :cond_3

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq p2, p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    if-eq p2, p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f0805aa

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const p0, 0x7f08030a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const p0, 0x7f0803c9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final L(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 4

    .line 1
    const-string v0, "eventInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lcom/android/calendar/r0;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, p1, v0, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->s(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final M(Lcom/android/calendar/r0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->o:Lcom/android/calendar/r0;

    .line 7
    .line 8
    return-void
.end method

.method public final N(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V
    .locals 6

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "holder"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-direct {v3, p3, p2, p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$showViewCrossDayEvent$1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final O(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V
    .locals 11

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeZone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "holder"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 30
    .line 31
    const/16 v9, 0xc

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v2 .. v10}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, " - "

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 45
    .line 46
    invoke-virtual {p0, v2, v3, p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->H(JLjava/lang/Long;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 57
    .line 58
    invoke-static {p3, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f12037d

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 93
    .line 94
    invoke-static {p3, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f12036d

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 129
    .line 130
    invoke-static {p3, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 139
    .line 140
    invoke-static {v0, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p2, p2, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 182
    .line 183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, "  "

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_3
    :goto_1
    invoke-virtual {p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->B()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lcom/android/calendar/r0;->q:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->g(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->f0(Landroid/content/Context;Lcom/android/calendar/r0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final p(Lcom/android/calendar/r0;)V
    .locals 11

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->M(Lcom/android/calendar/r0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "bind, weekEvent:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "WeekEventListDialog"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lcom/android/calendar/r0;->d:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/utils/i;->x(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v1, Lcom/coloros/calendar/widget/MonthViewCircleView;->b:Lcom/coloros/calendar/widget/MonthViewCircleView$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->f:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/coloros/calendar/widget/MonthViewCircleView$a;->a(Lcom/coloros/calendar/widget/MonthViewCircleView;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lmc/a;->l(Landroid/view/View;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->h:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lgc/a;->f(Landroid/widget/ImageView;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->c0(Lcom/android/calendar/r0;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->p:I

    .line 79
    .line 80
    const v1, 0x7f06012a

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v3, 0x7f060125

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eq v0, v4, :cond_2

    .line 92
    .line 93
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 94
    .line 95
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->c:I

    .line 96
    .line 97
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->v()Landroid/widget/LinearLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-boolean v1, Ly9/g;->b:Z

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    sget-boolean v1, Ly9/g;->c:Z

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x400ccccd    # 2.2f

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    float-to-int v1, v1

    .line 140
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/high16 v2, 0x40400000    # 3.0f

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    float-to-int v1, v1

    .line 156
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    :goto_1
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 165
    .line 166
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->c:I

    .line 167
    .line 168
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->v()Landroid/widget/LinearLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 184
    .line 185
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->c:I

    .line 186
    .line 187
    iput v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 188
    .line 189
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->g:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->v()Landroid/widget/LinearLayout;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const v1, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    :goto_2
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->p:I

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    const/4 v2, 0x0

    .line 208
    if-ne v0, v1, :cond_5

    .line 209
    .line 210
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v3, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_4

    .line 218
    .line 219
    const-string v3, ""

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroid/text/SpannableString;

    .line 225
    .line 226
    const v4, 0x7f120368

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lcom/coloros/calendar/widget/z0;

    .line 237
    .line 238
    iget v9, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w:I

    .line 239
    .line 240
    iget v10, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->v:I

    .line 241
    .line 242
    const/16 v6, 0xa

    .line 243
    .line 244
    const/4 v7, 0x3

    .line 245
    const/4 v8, 0x3

    .line 246
    invoke-direct/range {v5 .. v10}, Lcom/coloros/calendar/widget/z0;-><init>(IIIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/16 v6, 0x22

    .line 254
    .line 255
    invoke-virtual {v3, v5, v2, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->i:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->i:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v3, v3, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->I()V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->i:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->b:I

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v0, v3}, Lmc/a;->g(Landroid/widget/TextView;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->B()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v0, v3}, Lmc/a;->g(Landroid/widget/TextView;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->d:I

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v0, v3}, Lmc/a;->g(Landroid/widget/TextView;I)V

    .line 334
    .line 335
    .line 336
    iget v0, p1, Lcom/android/calendar/r0;->D:I

    .line 337
    .line 338
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x()Landroid/widget/ImageView;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const-string v4, "<get-eventIcon>(...)"

    .line 347
    .line 348
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v3, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->K(Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->convert(Lcom/android/calendar/r0;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 359
    .line 360
    const/16 v5, 0x8

    .line 361
    .line 362
    if-eq v0, v4, :cond_7

    .line 363
    .line 364
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 365
    .line 366
    if-eq v0, v4, :cond_7

    .line 367
    .line 368
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 369
    .line 370
    if-ne v0, v4, :cond_6

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->L(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_7
    :goto_4
    sget-object v4, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 381
    .line 382
    iget-object v6, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 383
    .line 384
    invoke-static {v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->Q(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lga/c;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v4, v6}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    iput v4, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 393
    .line 394
    iget-object v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4, v0, v3}, Lcom/android/calendar/agenda/query/QueryByDao;->s(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 404
    .line 405
    if-eqz v0, :cond_8

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_5

    .line 412
    :cond_8
    const/4 v0, 0x0

    .line 413
    :goto_5
    if-eqz v0, :cond_a

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_9

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_9
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->B()Landroid/widget/TextView;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventTypeName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_a
    :goto_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->L(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_c

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->A()Landroid/widget/ImageView;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget v3, p1, Lcom/android/calendar/r0;->e0:I

    .line 460
    .line 461
    if-ne v3, v1, :cond_b

    .line 462
    .line 463
    move v1, v2

    .line 464
    goto :goto_8

    .line 465
    :cond_b
    move v1, v5

    .line 466
    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_c
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->y()Landroid/widget/ImageView;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object p1, p1, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->G(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_d

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_d
    move v2, v5

    .line 483
    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->x:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v1, "getContentResolver(...)"

    .line 505
    .line 506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/e1;

    .line 510
    .line 511
    invoke-direct {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/e1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->h(Lcom/android/calendar/r0;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    return-void
.end method

.method public final s(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "holder"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "UTC"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-boolean v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f12009d

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p2, p2, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->C()Lcom/android/calendar/r0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "  "

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->B()Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->O(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->w()Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 125
    .line 126
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 127
    .line 128
    iget-wide v6, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 129
    .line 130
    iget-boolean v8, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 131
    .line 132
    const/16 v10, 0x8

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v3 .. v11}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->N(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v5, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$dealEventTime$1;

    .line 151
    .line 152
    invoke-direct {v5, p3, p2, p1, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder$dealEventTime$1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x3

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final v()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object p0
.end method

.method public final x()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->u:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method
