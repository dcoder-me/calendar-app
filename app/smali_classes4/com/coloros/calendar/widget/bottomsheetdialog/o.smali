.class public abstract Lcom/coloros/calendar/widget/bottomsheetdialog/o;
.super Ljava/lang/Object;
.source "BottomSheetDialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004H$\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J7\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0013H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001f\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010&\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\"\u0010.\u001a\u00020\'8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00103\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00101R\u0016\u00105\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00101R$\u0010;\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00107\u001a\u0004\u00084\u00108\"\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010<R\"\u0010C\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010<\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010F\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR\"\u0010I\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008G\u0010@\"\u0004\u0008H\u0010BR\u0016\u0010K\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010<R\"\u0010N\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010<\u001a\u0004\u0008L\u0010@\"\u0004\u0008M\u0010BR\"\u0010T\u001a\u00020O8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\r\u0010P\u001a\u0004\u0008>\u0010Q\"\u0004\u0008R\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/o;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "m",
        "()Landroid/view/View;",
        "contentView",
        "Lkotlin/w;",
        "p",
        "(Landroid/view/View;)V",
        "v",
        "n",
        "q",
        "r",
        "Landroid/content/Context;",
        "context",
        "",
        "hasDivider",
        "",
        "titleResId",
        "rightBtnResId",
        "layoutResId",
        "h",
        "(Landroid/content/Context;ZIII)V",
        "a",
        "Landroid/content/Context;",
        "j",
        "()Landroid/content/Context;",
        "s",
        "(Landroid/content/Context;)V",
        "mContext",
        "b",
        "I",
        "mTitleResId",
        "c",
        "mRightResId",
        "d",
        "mLayoutResId",
        "Landroid/view/LayoutInflater;",
        "f",
        "Landroid/view/LayoutInflater;",
        "k",
        "()Landroid/view/LayoutInflater;",
        "t",
        "(Landroid/view/LayoutInflater;)V",
        "mInflater",
        "",
        "g",
        "J",
        "mLastDragTime",
        "mLastClickTime",
        "i",
        "mLastClickBackKeyTime",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;",
        "setMColorBottomSheetDialog",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V",
        "mColorBottomSheetDialog",
        "Z",
        "mHasDivider",
        "l",
        "getMNeedDoubleCheck",
        "()Z",
        "setMNeedDoubleCheck",
        "(Z)V",
        "mNeedDoubleCheck",
        "getMButtonShow",
        "setMButtonShow",
        "mButtonShow",
        "getMHasInputText",
        "setMHasInputText",
        "mHasInputText",
        "o",
        "mIsTitleCenterStyle",
        "getMHasTitle",
        "setMHasTitle",
        "mHasTitle",
        "Landroid/widget/Button;",
        "Landroid/widget/Button;",
        "()Landroid/widget/Button;",
        "u",
        "(Landroid/widget/Button;)V",
        "mSaveBtn",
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
.field public static final r:Lcom/coloros/calendar/widget/bottomsheetdialog/o$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public f:Landroid/view/LayoutInflater;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->o:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->p:Z

    .line 15
    .line 16
    return-void
.end method

.method public static final A(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->A(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->y(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/coloros/calendar/widget/bottomsheetdialog/o;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->o(Lcom/coloros/calendar/widget/bottomsheetdialog/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->B(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->w(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->x(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->z(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o(Lcom/coloros/calendar/widget/bottomsheetdialog/o;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->g:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x7d0

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const v2, 0x7f120748

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Llw/c;->i(I)V

    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->g:J

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final w(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-ne p3, p4, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-boolean p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->n:Z

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->h:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    const-wide/16 v4, 0x7d0

    .line 21
    .line 22
    cmp-long p3, v2, v4

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p3, Lcom/coloros/calendar/widget/bottomsheetdialog/n;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/n;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const p1, 0x7f120747

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Llw/c;->i(I)V

    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->h:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return p4
.end method

.method public static final x(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const/4 p3, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p4, p3, :cond_2

    .line 4
    .line 5
    invoke-virtual {p5}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x1

    .line 10
    if-ne p3, p4, :cond_2

    .line 11
    .line 12
    iget-boolean p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->n:Z

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->i:J

    .line 21
    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x7d0

    .line 25
    .line 26
    cmp-long p3, v3, v5

    .line 27
    .line 28
    if-lez p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    new-instance p3, Lcom/coloros/calendar/widget/bottomsheetdialog/l;

    .line 36
    .line 37
    invoke-direct {p3, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/l;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    const p1, 0x7f120746

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Llw/c;->i(I)V

    .line 47
    .line 48
    .line 49
    iput-wide v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->i:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return v0
.end method

.method public static final z(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h(Landroid/content/Context;ZIII)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->s(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->k:Z

    .line 10
    .line 11
    iput p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->b:I

    .line 12
    .line 13
    iput p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->c:I

    .line 14
    .line 15
    iput p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->d:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "layout_inflater"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/LayoutInflater;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->t(Landroid/view/LayoutInflater;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->v()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->p(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->q(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i()Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mContext"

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

.method public final k()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->f:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mInflater"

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

.method public final l()Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->q:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSaveBtn"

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

.method public final m()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->k()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 19
    .line 20
    const-string v0, "ColorBottomSheetDialogFactory has no layout id"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.panel.COUIBottomSheetBehavior<*>"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 22
    .line 23
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/m;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/m;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/o;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const v0, 0x7f0a0668

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->b:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->o:Z

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract q(Landroid/view/View;)V
.end method

.method public abstract r()V
.end method

.method public final s(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final t(Landroid/view/LayoutInflater;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->f:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    return-void
.end method

.method public final u(Landroid/widget/Button;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->q:Landroid/widget/Button;

    .line 7
    .line 8
    return-void
.end method

.method public final v()Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->i:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->m()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f1301e8

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0602ee

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->l:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/h;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/h;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Landroid/view/View;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/i;

    .line 70
    .line 71
    invoke-direct {v2, p0, v1, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/i;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/o;Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->m:Z

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v4, 0x7f12016f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lcom/coloros/calendar/widget/bottomsheetdialog/j;

    .line 101
    .line 102
    invoke-direct {v6, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/j;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->c:I

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v10, Lcom/coloros/calendar/widget/bottomsheetdialog/k;

    .line 120
    .line 121
    invoke-direct {v10, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/k;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/o;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual/range {v3 .. v10}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setUpBottomBar(ZLjava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const v3, 0x1020019

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/widget/Button;

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->u(Landroid/widget/Button;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x102001a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/Button;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->l()Landroid/widget/Button;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v5, 0x7f060a19

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Lp0/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v5}, Lp0/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-boolean v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->k:Z

    .line 200
    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    goto :goto_0

    .line 205
    :cond_3
    const/4 v3, 0x4

    .line 206
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->j:Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->n()V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method
