.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "SelectWeekNumberDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$a;
.implements Lcom/coloros/calendar/utils/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$a;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008(\u0018\u0000 P2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002QRB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J9\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J%\u0010\u001f\u001a\u00020\u001e*\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J!\u0010.\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00081\u0010)J\u000f\u00102\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00084\u00103J\u0019\u00105\u001a\u00020\u001c2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J#\u0010:\u001a\u00020\u000f2\u0008\u00108\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u00109\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008:\u0010;R\"\u0010B\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010L\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010\u000e\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010K\u001a\u0004\u0008N\u0010\"\"\u0004\u0008O\u0010)\u00a8\u0006S"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "Lcom/coloros/calendar/utils/h0$b;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "bottomDialogSureListener",
        "",
        "maxWeek",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "repeatData",
        "currentSelectMode",
        "Lkotlin/w;",
        "W",
        "(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;ILcom/coloros/calendar/app/event/customrepeatrule/RepeatData;I)V",
        "Landroid/view/View;",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;",
        "dayView",
        "c0",
        "(Landroid/view/View;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V",
        "l0",
        "",
        "",
        "conflictData",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;",
        "Z",
        "(Ljava/util/List;Ljava/util/List;)Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;",
        "q",
        "()I",
        "",
        "tactileStepless",
        "onSteplessChange",
        "(F)V",
        "tactileStyle",
        "onStyleChange",
        "(I)V",
        "g0",
        "Lcom/coui/appcompat/button/COUIButton;",
        "button",
        "selected",
        "U",
        "(Lcom/coui/appcompat/button/COUIButton;Z)V",
        "index",
        "V",
        "j0",
        "()Z",
        "i0",
        "k0",
        "(Lcom/coui/appcompat/button/COUIButton;)Z",
        "o0",
        "couiButton",
        "maxScale",
        "m0",
        "(Lcom/coui/appcompat/button/COUIButton;F)V",
        "v",
        "Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "Y",
        "()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;",
        "setMRepeatData",
        "(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V",
        "mRepeatData",
        "w",
        "Lcom/coui/appcompat/button/COUIButton;",
        "selectAll",
        "x",
        "selectSingle",
        "y",
        "selectDouble",
        "z",
        "I",
        "mMaxWeek",
        "A",
        "X",
        "setCurrentSelectMode",
        "B",
        "a",
        "SelectionType",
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
.field public static final B:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$a;


# instance fields
.field public A:I

.field public v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

.field public w:Lcom/coui/appcompat/button/COUIButton;

.field public x:Lcom/coui/appcompat/button/COUIButton;

.field public y:Lcom/coui/appcompat/button/COUIButton;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->B:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic N(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->e0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->f0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(IZ)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->a0(IZ)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->h0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->b0(Ljava/util/List;Lkotlin/Pair;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic S(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->d0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a0(IZ)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final b0(Ljava/util/List;Lkotlin/Pair;)Z
    .locals 1

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0
.end method

.method public static final d0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p2, v1, :cond_4

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    :cond_2
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p2, -0x1

    .line 67
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 68
    .line 69
    .line 70
    iput p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move v2, v0

    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    add-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    if-gez v2, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    rem-int/lit8 v5, v2, 0x2

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v5, v0

    .line 140
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v3, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v3, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    :cond_8
    :goto_3
    move v2, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 172
    .line 173
    .line 174
    :goto_4
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 177
    .line 178
    .line 179
    :cond_a
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_5
    return-void
.end method

.method public static final e0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->j0()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->i0()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_2
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p2, -0x1

    .line 85
    iput p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move v1, v0

    .line 106
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    add-int/lit8 v3, v1, 0x1

    .line 117
    .line 118
    if-gez v1, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    :cond_7
    :goto_2
    move v1, v3

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    .line 185
    .line 186
    :cond_9
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    return-void
.end method

.method public static final f0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p2, v1, :cond_4

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    :cond_2
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 p2, -0x1

    .line 67
    iput p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move v2, v0

    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    add-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    if-gez v2, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    rem-int/lit8 v5, v2, 0x2

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    move v5, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v5, v0

    .line 140
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v3, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v3, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    :cond_8
    :goto_3
    move v2, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 172
    .line 173
    .line 174
    :goto_4
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 177
    .line 178
    .line 179
    :cond_a
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_5
    return-void
.end method

.method public static final h0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coui/appcompat/button/COUIButton;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x3f933333    # 1.15f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->m0(Lcom/coui/appcompat/button/COUIButton;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final U(Lcom/coui/appcompat/button/COUIButton;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const p2, 0x7f0607f9

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const p2, 0x7f06081d

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-static {p0, p2}, Lp0/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final V(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->U(Lcom/coui/appcompat/button/COUIButton;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v1

    .line 20
    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->U(Lcom/coui/appcompat/button/COUIButton;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne p1, v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->U(Lcom/coui/appcompat/button/COUIButton;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final W(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;ILcom/coloros/calendar/app/event/customrepeatrule/RepeatData;I)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bottomDialogSureListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object v1, p4, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->mMonthCheckDatas:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    check-cast p4, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 46
    .line 47
    invoke-virtual {p4, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmConflictDatas(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmMonthCheckDatas(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iput p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 56
    .line 57
    iput p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->z:I

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V

    .line 60
    .line 61
    .line 62
    const v5, 0x7f120a30

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const v4, 0x7f120994

    .line 68
    .line 69
    .line 70
    const v6, 0x7f0d037a

    .line 71
    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    invoke-super/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final X()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final Y()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z(Ljava/util/List;Ljava/util/List;)Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conflictData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_1b

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/d0;->b0(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/r0;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r0;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/s0;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/s0;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->S(Lkotlin/sequences/j;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->NONE:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    rem-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v1, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/List;

    .line 125
    .line 126
    move-object v1, p2

    .line 127
    check-cast v1, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    move-object v1, p2

    .line 138
    check-cast v1, Ljava/lang/Iterable;

    .line 139
    .line 140
    instance-of v4, v1, Ljava/util/Collection;

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    check-cast v4, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_4

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    :goto_1
    move-object v1, v0

    .line 184
    check-cast v1, Ljava/lang/Iterable;

    .line 185
    .line 186
    instance-of v4, v1, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    move-object v4, v1

    .line 191
    check-cast v4, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    :goto_2
    move v1, v3

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    :goto_3
    move v1, v2

    .line 232
    :goto_4
    move-object v4, v0

    .line 233
    check-cast v4, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_10

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    instance-of v4, v0, Ljava/util/Collection;

    .line 244
    .line 245
    if-eqz v4, :cond_a

    .line 246
    .line 247
    move-object v4, v0

    .line 248
    check-cast v4, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lkotlin/Pair;

    .line 272
    .line 273
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_b

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 287
    .line 288
    instance-of v0, p2, Ljava/util/Collection;

    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    move-object v0, p2

    .line 293
    check-cast v0, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_f
    :goto_6
    move p2, v3

    .line 332
    goto :goto_8

    .line 333
    :cond_10
    :goto_7
    move p2, v2

    .line 334
    :goto_8
    instance-of v0, p1, Ljava/util/Collection;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    move-object v4, p1

    .line 339
    check-cast v4, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_12

    .line 346
    .line 347
    :cond_11
    move v2, v3

    .line 348
    goto :goto_9

    .line 349
    :cond_12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_11

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_13

    .line 376
    .line 377
    :goto_9
    if-eqz v1, :cond_14

    .line 378
    .line 379
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-ne p0, v3, :cond_14

    .line 390
    .line 391
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->ALL:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 392
    .line 393
    return-object p0

    .line 394
    :cond_14
    if-eqz v1, :cond_15

    .line 395
    .line 396
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->ODD_ALL:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 397
    .line 398
    return-object p0

    .line 399
    :cond_15
    if-eqz p2, :cond_16

    .line 400
    .line 401
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->EVEN_ALL:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_16
    if-eqz v2, :cond_17

    .line 405
    .line 406
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->ALL:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 407
    .line 408
    return-object p0

    .line 409
    :cond_17
    if-eqz v0, :cond_18

    .line 410
    .line 411
    move-object p0, p1

    .line 412
    check-cast p0, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_18

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_1a

    .line 430
    .line 431
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_19

    .line 448
    .line 449
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->MIXED:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 450
    .line 451
    return-object p0

    .line 452
    :cond_1a
    :goto_a
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;->NONE:Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 453
    .line 454
    return-object p0

    .line 455
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    const-string p1, "Failed requirement."

    .line 458
    .line 459
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p0
.end method

.method public final c0(Landroid/view/View;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const v0, 0x7f0a07be

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    const v0, 0x7f0a07c9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 24
    .line 25
    const v0, 0x7f0a07c7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->g0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/t0;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/t0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/u0;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/u0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/v0;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/v0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->T(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance p2, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$c;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$c;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x3

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/button/COUIButton;->setIsDrawableMaterialEffect(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final i0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/collections/d0;->l1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lkotlin/collections/h0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkotlin/collections/h0;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    :cond_2
    move p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lkotlin/collections/h0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lkotlin/collections/h0;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_1
    xor-int/2addr p0, v1

    .line 92
    return p0
.end method

.method public final j0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/collections/d0;->l1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lkotlin/collections/h0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lkotlin/collections/h0;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    :cond_2
    move p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lkotlin/collections/h0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lkotlin/collections/h0;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_1
    xor-int/2addr p0, v1

    .line 92
    return p0
.end method

.method public final k0(Lcom/coui/appcompat/button/COUIButton;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v1, 0x7f0708fc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int p1, p1

    .line 45
    int-to-float p1, p1

    .line 46
    cmpl-float p1, v0, p1

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    :cond_1
    return p0
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getConflictDatas()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->Z(Ljava/util/List;Ljava/util/List;)Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$SelectionType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog$b;->a:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 54
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->A:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->V(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final m0(Lcom/coui/appcompat/button/COUIButton;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 12
    .line 13
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f070d6f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 41
    .line 42
    div-float/2addr p2, v0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v1, v2, v1}, Ly9/f;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/p0;->a(Lcom/coui/appcompat/button/COUIButton;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    mul-float/2addr p2, p0

    .line 64
    :goto_0
    invoke-virtual {p1, v2, p2}, Landroidx/appcompat/widget/e;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/button/COUIButton;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v2, 0x7f12099e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->w:Lcom/coui/appcompat/button/COUIButton;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p0, v0, v2, v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->n0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coui/appcompat/button/COUIButton;FILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v5, 0x7f1209ed

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->x:Lcom/coui/appcompat/button/COUIButton;

    .line 38
    .line 39
    invoke-static {p0, v0, v2, v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->n0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coui/appcompat/button/COUIButton;FILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v5, 0x7f1200f3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->y:Lcom/coui/appcompat/button/COUIButton;

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->n0(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;Lcom/coui/appcompat/button/COUIButton;FILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move v3, v0

    .line 59
    :goto_0
    const/4 v5, 0x3

    .line 60
    if-ge v3, v5, :cond_4

    .line 61
    .line 62
    aget-object v6, v1, v3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->k0(Lcom/coui/appcompat/button/COUIButton;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move p0, v0

    .line 76
    :goto_1
    move v3, v0

    .line 77
    :goto_2
    if-ge v3, v5, :cond_a

    .line 78
    .line 79
    aget-object v6, v1, v3

    .line 80
    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    instance-of v8, v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v7, v4

    .line 95
    :goto_3
    if-nez v7, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    if-eqz p0, :cond_7

    .line 99
    .line 100
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const v9, 0x7f0708fc

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    float-to-int v8, v8

    .line 123
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 124
    .line 125
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const v9, 0x7f0a07c9

    .line 132
    .line 133
    .line 134
    if-ne v8, v9, :cond_8

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const v9, 0x7f07088f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    float-to-int v8, v8

    .line 152
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    float-to-int v8, v8

    .line 168
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    return-void
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    const-string p0, "CourseBackgroundColorDialog"

    .line 2
    .line 3
    const-string p1, "onSteplessChange"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStyleChange(I)V
    .locals 0

    .line 1
    const-string p0, "CourseBackgroundColorDialog"

    .line 2
    .line 3
    const-string p1, "onStyleChange"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f13019d

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f13019c

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public t(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    :cond_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const v0, 0x7f0a0b36

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;

    .line 30
    .line 31
    :cond_3
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->z:I

    .line 34
    .line 35
    iput v1, v0, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->m:I

    .line 36
    .line 37
    :cond_4
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->v:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->a(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->c0(Landroid/view/View;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->l0()V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/q0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/q0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView;->setOnDataChangeListener(Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfCourseView$a;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method
