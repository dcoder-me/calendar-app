.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/t;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "CourseBackgroundColorDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$a;
.implements Lcom/coloros/calendar/utils/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0015\"\u0004\u0008 \u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/t;",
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
        "selectedColor",
        "Lkotlin/w;",
        "O",
        "(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;I)V",
        "Landroid/view/View;",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "z",
        "q",
        "()I",
        "",
        "tactileStepless",
        "onSteplessChange",
        "(F)V",
        "tactileStyle",
        "onStyleChange",
        "(I)V",
        "v",
        "I",
        "P",
        "setMSelectedColor",
        "mSelectedColor",
        "w",
        "a",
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
.field public static final w:Lcom/coloros/calendar/widget/bottomsheetdialog/t$a;


# instance fields
.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->w:Lcom/coloros/calendar/widget/bottomsheetdialog/t$a;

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

.method public static synthetic N(Lcom/coloros/calendar/widget/bottomsheetdialog/t;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->Q(Lcom/coloros/calendar/widget/bottomsheetdialog/t;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Q(Lcom/coloros/calendar/widget/bottomsheetdialog/t;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getCurrentColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->v:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;I)V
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
    iput p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->v:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V

    .line 14
    .line 15
    .line 16
    const v5, 0x7f120a30

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const v4, 0x7f120287

    .line 22
    .line 23
    .line 24
    const v6, 0x7f0d0377

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-super/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final P()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->v:I

    .line 2
    .line 3
    return p0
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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a0770

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/oplus/todotaskability/TodoColor$a;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/oplus/todotaskability/TodoColor;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3, v0, v4, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1}, Lkotlin/collections/d0;->c1(Ljava/util/Collection;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v2, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;-><init>(Landroid/content/Context;[I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->I()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->F()V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->v:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/s;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/s;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/t;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->setOnChangedColorListener(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->z()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CourseBackgroundColorDialog"

    .line 5
    .line 6
    const-string v1, "onDismiss"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
