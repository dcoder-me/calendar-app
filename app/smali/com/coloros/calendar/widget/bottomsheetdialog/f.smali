.class public abstract Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.super Ljava/lang/Object;
.source "BottomDialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008&\u0018\u0000 r2\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J5\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H$\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J;\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJC\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJC\u0010!\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u00142\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u0004\u00a2\u0006\u0004\u0008!\u0010\u001fJe\u0010#\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0008\u0002\u0010\"\u001a\u00020\u001aH\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u001a\u00a2\u0006\u0004\u0008-\u0010&J\r\u0010.\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u0010\u0003J\u000f\u0010/\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0003R\"\u00106\u001a\u00020\u00128\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\u000bR\u0016\u0010:\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u000bR\u0016\u0010<\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u000bR\"\u0010C\u001a\u00020=8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR0\u0010I\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010M\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010J\u001a\u0004\u0008K\u0010\u0006\"\u0004\u0008L\u0010\u0010R\u0016\u0010N\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u000bR$\u0010V\u001a\u0004\u0018\u00010O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010WR\"\u0010\\\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010W\u001a\u0004\u0008Y\u0010&\"\u0004\u0008Z\u0010[R\"\u0010_\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010W\u001a\u0004\u0008]\u0010&\"\u0004\u0008^\u0010[R\"\u0010b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010W\u001a\u0004\u0008`\u0010&\"\u0004\u0008a\u0010[R\"\u0010c\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010W\u001a\u0004\u0008c\u0010&\"\u0004\u0008d\u0010[R\"\u0010\"\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010W\u001a\u0004\u0008f\u0010&\"\u0004\u0008g\u0010[R$\u0010n\u001a\u0004\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\"\u0010q\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010W\u001a\u0004\u0008e\u0010&\"\u0004\u0008p\u0010[R\"\u0010t\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010W\u001a\u0004\u0008r\u0010&\"\u0004\u0008s\u0010[R\"\u0010v\u001a\u00020\u001a8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010W\u001a\u0004\u0008o\u0010&\"\u0004\u0008u\u0010[\u00a8\u0006w"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "s",
        "()Landroid/view/View;",
        "anchorView",
        "Lkotlin/Pair;",
        "",
        "point",
        "I",
        "(Landroid/view/View;Lkotlin/Pair;)Landroid/view/View;",
        "contentView",
        "Lkotlin/w;",
        "t",
        "(Landroid/view/View;)V",
        "A",
        "Landroid/content/Context;",
        "context",
        "",
        "titleResId",
        "rightBtnResId",
        "layoutResId",
        "f",
        "(Landroid/content/Context;IIILandroid/view/View;)V",
        "",
        "hasDivider",
        "g",
        "(Landroid/content/Context;ZIII)V",
        "h",
        "(Landroid/content/Context;ZIIILandroid/view/View;)V",
        "messageRes",
        "e",
        "isTablet",
        "i",
        "(Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;Z)V",
        "v",
        "()Z",
        "q",
        "()I",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "builder",
        "y",
        "(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V",
        "w",
        "k",
        "z",
        "a",
        "Landroid/content/Context;",
        "n",
        "()Landroid/content/Context;",
        "E",
        "(Landroid/content/Context;)V",
        "mContext",
        "b",
        "mTitleResId",
        "c",
        "mRightResId",
        "d",
        "mLayoutResId",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/LayoutInflater;",
        "o",
        "()Landroid/view/LayoutInflater;",
        "G",
        "(Landroid/view/LayoutInflater;)V",
        "mInflater",
        "Lkotlin/Pair;",
        "getLastPoint",
        "()Lkotlin/Pair;",
        "setLastPoint",
        "(Lkotlin/Pair;)V",
        "lastPoint",
        "Landroid/view/View;",
        "l",
        "setLastAnchorView",
        "lastAnchorView",
        "mMessageRes",
        "Landroidx/appcompat/app/AlertDialog;",
        "j",
        "Landroidx/appcompat/app/AlertDialog;",
        "m",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setMColorBottomSheetDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "mColorBottomSheetDialog",
        "Z",
        "mHasDivider",
        "getMHasTitle",
        "F",
        "(Z)V",
        "mHasTitle",
        "getMButtonShow",
        "D",
        "mButtonShow",
        "getFitScreen",
        "setFitScreen",
        "fitScreen",
        "isFollow",
        "setFollow",
        "p",
        "x",
        "setTablet",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "getMBottomDialogSureListener",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "C",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V",
        "mBottomDialogSureListener",
        "r",
        "H",
        "mIsAssignmentDialog",
        "u",
        "B",
        "isCancelFromTouch",
        "setSupportBlurBackground",
        "supportBlurBackground",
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
.field public static final u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public f:Landroid/view/LayoutInflater;

.field public g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:I

.field public j:Landroidx/appcompat/app/AlertDialog;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/coloros/calendar/widget/bottomsheetdialog/g;

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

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
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->i:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->l:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->t:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final J(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s:Z

    .line 8
    .line 9
    return-void
.end method

.method public static final K(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final L(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final M(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->J(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->M(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->K(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->L(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p10, :cond_3

    .line 2
    .line 3
    and-int/lit8 p10, p9, 0x20

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p10, :cond_0

    .line 7
    .line 8
    move-object p6, v0

    .line 9
    :cond_0
    and-int/lit8 p10, p9, 0x40

    .line 10
    .line 11
    if-eqz p10, :cond_1

    .line 12
    .line 13
    move-object p7, v0

    .line 14
    :cond_1
    and-int/lit16 p9, p9, 0x80

    .line 15
    .line 16
    if-eqz p9, :cond_2

    .line 17
    .line 18
    const/4 p8, 0x0

    .line 19
    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->i(Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: createDialog"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->q:Lcom/coloros/calendar/widget/bottomsheetdialog/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/g;->sureOnClickListener()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcom/coloros/calendar/widget/bottomsheetdialog/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->q:Lcom/coloros/calendar/widget/bottomsheetdialog/g;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final E(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G(Landroid/view/LayoutInflater;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->f:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I(Landroid/view/View;Lkotlin/Pair;)Landroid/view/View;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->d:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->q()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v0, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->b:I

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->i:I

    .line 62
    .line 63
    if-eq v3, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    .line 68
    :cond_4
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->y(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-boolean v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m:Z

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    new-instance v3, Lcom/coloros/calendar/widget/bottomsheetdialog/b;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/b;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/f;)V

    .line 84
    .line 85
    .line 86
    const v5, 0x7f12016f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->c:I

    .line 93
    .line 94
    if-eq v3, v2, :cond_6

    .line 95
    .line 96
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/c;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/f;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 102
    .line 103
    .line 104
    :cond_6
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/d;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/f;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 110
    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    and-int/2addr v2, v3

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->a(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowAnimStyle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v5, "isFollow set "

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, " "

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v6, "BottomDialogFactory"

    .line 183
    .line 184
    invoke-static {v6, v3}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    move v7, v4

    .line 191
    goto :goto_1

    .line 192
    :cond_8
    move v7, v3

    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v8}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    and-int/2addr v7, v8

    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setRegisterConfigurationChangeCallBack(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 209
    .line 210
    .line 211
    new-instance v7, Landroid/graphics/Point;

    .line 212
    .line 213
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    float-to-int v8, v8

    .line 224
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    float-to-int v9, v9

    .line 235
    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create(Landroid/view/View;Landroid/graphics/Point;)Landroidx/appcompat/app/AlertDialog;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_9
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 243
    .line 244
    .line 245
    :goto_2
    iput-boolean v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->o:Z

    .line 246
    .line 247
    :cond_a
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->g:Lkotlin/Pair;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h:Landroid/view/View;

    .line 250
    .line 251
    new-instance v7, Lcom/coloros/calendar/widget/bottomsheetdialog/e;

    .line 252
    .line 253
    invoke-direct {v7, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/e;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/f;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    move v4, v3

    .line 271
    :goto_3
    and-int/2addr v4, v7

    .line 272
    iput-boolean v4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->o:Z

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v6, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    if-nez p2, :cond_c

    .line 307
    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setRegisterConfigurationChangeCallBack(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    goto :goto_4

    .line 318
    :cond_c
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    :goto_4
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j:Landroidx/appcompat/app/AlertDialog;

    .line 323
    .line 324
    return-object v1
.end method

.method public final e(Landroid/content/Context;ZIIILandroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->i:I

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    iput-boolean p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->r:Z

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Landroid/content/Context;IIILandroid/view/View;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/content/Context;ZIII)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/content/Context;ZIIILandroid/view/View;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v10, 0x80

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j(Lcom/coloros/calendar/widget/bottomsheetdialog/f;Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Landroid/content/Context;ZIIILandroid/view/View;Lkotlin/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZIII",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;Z)V"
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->E(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k:Z

    .line 10
    .line 11
    iput p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->b:I

    .line 12
    .line 13
    iput p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->c:I

    .line 14
    .line 15
    iput p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->d:I

    .line 16
    .line 17
    iput-boolean p8, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->p:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "layout_inflater"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroid/view/LayoutInflater;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->G(Landroid/view/LayoutInflater;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p6, p7}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->I(Landroid/view/View;Lkotlin/Pair;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->t(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->a:Landroid/content/Context;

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

.method public final o()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->f:Landroid/view/LayoutInflater;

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

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f130194

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->p:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const p0, 0x7f13019d

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const p0, 0x7f13019b

    .line 18
    .line 19
    .line 20
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->o()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->d:I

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
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "ColorBottomSheetDialogFactory has no layout id"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public abstract t(Landroid/view/View;)V
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->j:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public y(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    .line 1
    const-string p0, "builder"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "   onDismiss"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "BottomDialogFactory"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
