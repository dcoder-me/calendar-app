.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/a1;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "TargetDateDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$a;
.implements Lcom/coloros/calendar/utils/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/a1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 X2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001YB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJY\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\r\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0015\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\u000bJ\u000f\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\"\u0010U\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u00106R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010NR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010N\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a1;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "Lcom/coloros/calendar/utils/h0$b;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "W",
        "",
        "intensity",
        "c0",
        "(F)V",
        "",
        "style",
        "d0",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "bottomDialogSureListener",
        "",
        "initTime",
        "Ljava/util/Calendar;",
        "maxTime",
        "minTime",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "dismissListener",
        "Landroid/view/View;",
        "anchorView",
        "R",
        "(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JLjava/util/Calendar;Ljava/util/Calendar;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "z",
        "a0",
        "",
        "isCheck",
        "b0",
        "(Z)V",
        "tactileStepless",
        "onSteplessChange",
        "q",
        "()I",
        "tactileStyle",
        "onStyleChange",
        "calendar",
        "f0",
        "(Ljava/util/Calendar;)V",
        "millis",
        "",
        "V",
        "(J)Ljava/lang/String;",
        "e0",
        "(J)V",
        "Lcom/coui/appcompat/picker/COUIDatePicker;",
        "v",
        "Lcom/coui/appcompat/picker/COUIDatePicker;",
        "mDatePicker",
        "Lcom/coui/appcompat/picker/COUILunarDatePicker;",
        "w",
        "Lcom/coui/appcompat/picker/COUILunarDatePicker;",
        "mLunarDatePicker",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "x",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "mLunarSwitch",
        "Landroid/widget/TextView;",
        "y",
        "Landroid/widget/TextView;",
        "mTargetDate",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "mLunarSwitchRl",
        "A",
        "Landroid/view/View;",
        "mItemLineView",
        "B",
        "Ljava/util/Calendar;",
        "mCalendar",
        "C",
        "J",
        "U",
        "()J",
        "setMSelectDateMillis",
        "mSelectDateMillis",
        "D",
        "E",
        "F",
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
.field public static final F:Lcom/coloros/calendar/widget/bottomsheetdialog/a1$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/util/Calendar;

.field public C:J

.field public D:Ljava/util/Calendar;

.field public E:Ljava/util/Calendar;

.field public v:Lcom/coui/appcompat/picker/COUIDatePicker;

.field public w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

.field public x:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->F:Lcom/coloros/calendar/widget/bottomsheetdialog/a1$a;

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

.method public static synthetic N(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->T(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->Y(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUIDatePicker;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->X(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUILunarDatePicker;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->Z(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUILunarDatePicker;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JLjava/util/Calendar;Ljava/util/Calendar;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    :cond_0
    move-wide v3, p3

    .line 10
    and-int/lit8 p3, p9, 0x8

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move-object v5, p4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v5, p5

    .line 18
    :goto_0
    and-int/lit8 p3, p9, 0x10

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    move-object v6, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v6, p6

    .line 25
    :goto_1
    and-int/lit8 p3, p9, 0x20

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    move-object v7, p4

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object/from16 v7, p7

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p3, p9, 0x40

    .line 34
    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    move-object v8, p4

    .line 38
    :goto_3
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p8

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_4
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->R(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JLjava/util/Calendar;Ljava/util/Calendar;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final T(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final W()V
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
    invoke-direct {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->c0(F)V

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
    invoke-direct {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->d0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final X(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "mCalendar"

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz p2, :cond_b

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v4

    .line 54
    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, v1, v0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->updateDate(III)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_7
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 89
    .line 90
    if-eqz p2, :cond_b

    .line 91
    .line 92
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 93
    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v4

    .line 100
    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 105
    .line 106
    if-nez v2, :cond_9

    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v4

    .line 112
    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 117
    .line 118
    if-nez v2, :cond_a

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v4

    .line 124
    :cond_a
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p2, v1, v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->updateDate(III)V

    .line 129
    .line 130
    .line 131
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 132
    .line 133
    if-nez p1, :cond_c

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_c
    move-object v4, p1

    .line 140
    :goto_1
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->f0(Ljava/util/Calendar;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final Y(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mCalendar"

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
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->f0(Ljava/util/Calendar;)V

    .line 39
    .line 40
    .line 41
    iget-wide p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p3, "initView, mDatePicker mSelectDateMillis: "

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "TargetDateDialog"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final Z(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Lcom/coui/appcompat/picker/COUILunarDatePicker;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "mCalendar"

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
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->f0(Ljava/util/Calendar;)V

    .line 39
    .line 40
    .line 41
    iget-wide p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p3, "initView, mLunarDatePicker mSelectDateMillis: "

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "TargetDateDialog"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final c0(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPickerVibrateIntensity, intensity: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TargetDateDialog"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setVibrateIntensity(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setVibrateIntensity(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final d0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPickerVibrateStyle, style:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TargetDateDialog"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setVibrateLevel(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setVibrateLevel(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final R(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JLjava/util/Calendar;Ljava/util/Calendar;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v3, "context"

    .line 2
    .line 3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "bottomDialogSureListener"

    .line 7
    .line 8
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0, p0}, Lcom/coloros/calendar/utils/h0;->c(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->B(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->D:Ljava/util/Calendar;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->E:Ljava/util/Calendar;

    .line 24
    .line 25
    const v4, 0x7f120a30

    .line 26
    .line 27
    .line 28
    const v5, 0x7f0d0186

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const v3, 0x7f12050f

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v6, p8

    .line 38
    invoke-super/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const v2, 0x7f0a076e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const v2, 0x7f060896

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v2, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->e0(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;

    .line 80
    .line 81
    invoke-direct {v2, p0, p7}, Lcom/coloros/calendar/widget/bottomsheetdialog/w0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final U()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final V(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, " E"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "format(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final a0()V
    .locals 2

    .line 1
    const-string v0, "TargetDateDialog"

    .line 2
    .line 3
    const-string v1, "release, unregisterContentObserver"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->z:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->A:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->x:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->x:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x5

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x0

    .line 45
    const-string v6, "mCalendar"

    .line 46
    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 64
    .line 65
    if-eqz p1, :cond_e

    .line 66
    .line 67
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v5

    .line 87
    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v5

    .line 99
    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->updateDate(III)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_a
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 122
    .line 123
    if-eqz p1, :cond_e

    .line 124
    .line 125
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 126
    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v5

    .line 133
    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 138
    .line 139
    if-nez v3, :cond_c

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v5

    .line 145
    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 150
    .line 151
    if-nez v3, :cond_d

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v3, v5

    .line 157
    :cond_d
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1, v0, v2, v1}, Lcom/coui/appcompat/picker/COUIDatePicker;->updateDate(III)V

    .line 162
    .line 163
    .line 164
    :cond_e
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 165
    .line 166
    if-nez p1, :cond_f

    .line 167
    .line 168
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_f
    move-object v5, p1

    .line 173
    :goto_1
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->f0(Ljava/util/Calendar;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final e0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mCalendar"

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
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p2, v1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :cond_3
    const/4 v4, 0x5

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1, p2, v0, v3}, Lcom/coui/appcompat/picker/COUIDatePicker;->updateDate(III)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move-object v1, p1

    .line 70
    :goto_0
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->f0(Ljava/util/Calendar;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f0(Ljava/util/Calendar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->x:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->y:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->getLunarDateString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const p1, 0x80012

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, p1}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const/16 v3, 0x14

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->V(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->y:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->c0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStyleChange(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStyleChange, tactileStyle: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TargetDateDialog"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->d0(I)V

    .line 24
    .line 25
    .line 26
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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a029e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a05a4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->W()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const v1, 0x7f0a05a6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_2
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->x:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const v1, 0x7f0a05a7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_3
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->z:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const v1, 0x7f0a047c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v1, v0

    .line 76
    :goto_4
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->A:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->z:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->A:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->x:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/x0;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/x0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    if-eqz p1, :cond_a

    .line 127
    .line 128
    const v1, 0x7f0a089e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    move-object p1, v0

    .line 139
    :goto_5
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->y:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    iput-wide v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, Ljava/util/Calendar$Builder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/Calendar$Builder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-wide v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->C:J

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar$Builder;->setInstant(J)Ljava/util/Calendar$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, p1}, Ljava/util/Calendar$Builder;->setTimeZone(Ljava/util/TimeZone;)Ljava/util/Calendar$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/util/Calendar$Builder;->build()Ljava/util/Calendar;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 181
    .line 182
    const/4 v2, 0x5

    .line 183
    const/4 v3, 0x2

    .line 184
    const/4 v4, 0x1

    .line 185
    const-string v5, "mCalendar"

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v0

    .line 195
    :cond_b
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object v6, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 200
    .line 201
    if-nez v6, :cond_c

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v0

    .line 207
    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iget-object v7, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 212
    .line 213
    if-nez v7, :cond_d

    .line 214
    .line 215
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v7, v0

    .line 219
    :cond_d
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    new-instance v8, Lcom/coloros/calendar/widget/bottomsheetdialog/y0;

    .line 224
    .line 225
    invoke-direct {v8, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/y0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p1, v6, v7, v8}, Lcom/coui/appcompat/picker/COUIDatePicker;->init(IIILcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 232
    .line 233
    if-eqz p1, :cond_12

    .line 234
    .line 235
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 236
    .line 237
    if-nez v1, :cond_f

    .line 238
    .line 239
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v0

    .line 243
    :cond_f
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    iget-object v6, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 248
    .line 249
    if-nez v6, :cond_10

    .line 250
    .line 251
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v6, v0

    .line 255
    :cond_10
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-object v6, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 260
    .line 261
    if-nez v6, :cond_11

    .line 262
    .line 263
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v6, v0

    .line 267
    :cond_11
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    new-instance v6, Lcom/coloros/calendar/widget/bottomsheetdialog/z0;

    .line 272
    .line 273
    invoke-direct {v6, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/z0;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/a1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1, v3, v2, v6}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->init(IIILcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;)V

    .line 277
    .line 278
    .line 279
    :cond_12
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 280
    .line 281
    if-nez p1, :cond_13

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object p1, v0

    .line 287
    :cond_13
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 288
    .line 289
    const/16 v2, 0xb

    .line 290
    .line 291
    const/16 v3, 0x1f

    .line 292
    .line 293
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 297
    .line 298
    if-nez p1, :cond_14

    .line 299
    .line 300
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object p1, v0

    .line 304
    :cond_14
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 309
    .line 310
    if-nez p1, :cond_15

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object p1, v0

    .line 316
    :cond_15
    const/16 v3, 0x76e

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-virtual {p1, v3, v6, v4}, Ljava/util/Calendar;->set(III)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->B:Ljava/util/Calendar;

    .line 323
    .line 324
    if-nez p1, :cond_16

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_16
    move-object v0, p1

    .line 331
    :goto_6
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 336
    .line 337
    if-eqz p1, :cond_18

    .line 338
    .line 339
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->E:Ljava/util/Calendar;

    .line 340
    .line 341
    if-eqz v0, :cond_17

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    goto :goto_7

    .line 348
    :cond_17
    move-wide v5, v3

    .line 349
    :goto_7
    invoke-virtual {p1, v5, v6}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMinDate(J)V

    .line 350
    .line 351
    .line 352
    :cond_18
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->w:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 353
    .line 354
    if-eqz p1, :cond_1a

    .line 355
    .line 356
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->D:Ljava/util/Calendar;

    .line 357
    .line 358
    if-eqz v0, :cond_19

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    goto :goto_8

    .line 365
    :cond_19
    move-wide v5, v1

    .line 366
    :goto_8
    invoke-virtual {p1, v5, v6}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMaxDate(J)V

    .line 367
    .line 368
    .line 369
    :cond_1a
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 370
    .line 371
    if-eqz p1, :cond_1c

    .line 372
    .line 373
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->E:Ljava/util/Calendar;

    .line 374
    .line 375
    if-eqz v0, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    :cond_1b
    invoke-virtual {p1, v3, v4}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMinDate(J)V

    .line 382
    .line 383
    .line 384
    :cond_1c
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->v:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 385
    .line 386
    if-eqz p1, :cond_1e

    .line 387
    .line 388
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->D:Ljava/util/Calendar;

    .line 389
    .line 390
    if-eqz p0, :cond_1d

    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    :cond_1d
    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMaxDate(J)V

    .line 397
    .line 398
    .line 399
    :cond_1e
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->z()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TargetDateDialog"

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
