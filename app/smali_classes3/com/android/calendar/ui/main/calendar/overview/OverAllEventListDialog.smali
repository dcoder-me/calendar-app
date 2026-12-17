.class public final Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;
.super Landroidx/appcompat/app/n;
.source "OverAllEventListDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 g2\u00020\u0001:\u00014Bi\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0014\u0008\u0002\u0010\r\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000c\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u0004\u0018\u00010\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010\"\u001a\u00020\u00132\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008)\u0010#J\u0019\u0010+\u001a\u00020*2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0017J\r\u0010.\u001a\u00020\u0013\u00a2\u0006\u0004\u0008.\u0010\u0017J\u0017\u00101\u001a\u00020\u00132\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00132\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00083\u00102R\u001f\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00105\u001a\u0004\u00089\u00107R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u00107R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R#\u0010\r\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000c\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00105\u001a\u0004\u0008A\u00107R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER*\u00103\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010T\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010CR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010CR\u001b\u0010f\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\u00a8\u0006h"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;",
        "Landroidx/appcompat/app/n;",
        "",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "data",
        "",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "dataToDo",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "dataNoteToDo",
        "",
        "curStartTime",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "firstList",
        "",
        "needQueryReminder",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Z)V",
        "isBlurry",
        "Lkotlin/w;",
        "p0",
        "(Z)V",
        "t0",
        "()V",
        "",
        "Landroid/content/ContentProviderResult;",
        "result",
        "D0",
        "([Landroid/content/ContentProviderResult;)Ljava/lang/Long;",
        "event",
        "G0",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "onStart",
        "B0",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "onDismiss",
        "a",
        "Ljava/util/List;",
        "getData",
        "()Ljava/util/List;",
        "b",
        "getDataToDo",
        "c",
        "getDataNoteToDo",
        "d",
        "Ljava/lang/Long;",
        "getCurStartTime",
        "()Ljava/lang/Long;",
        "f",
        "getFirstList",
        "g",
        "Z",
        "getNeedQueryReminder",
        "()Z",
        "Lkotlin/Function0;",
        "h",
        "Lkotlin/jvm/functions/Function0;",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "E0",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/android/calendar/ui/main/calendar/overview/v0$a;",
        "i",
        "Lcom/android/calendar/ui/main/calendar/overview/v0$a;",
        "s0",
        "()Lcom/android/calendar/ui/main/calendar/overview/v0$a;",
        "F0",
        "(Lcom/android/calendar/ui/main/calendar/overview/v0$a;)V",
        "onTodoFinishStateChanged",
        "Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;",
        "j",
        "Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;",
        "binding",
        "k",
        "isDismissedByOutsideTouch",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "l",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "dialogBuilder",
        "m",
        "isBlurryState",
        "Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;",
        "n",
        "Lkotlin/i;",
        "r0",
        "()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;",
        "eventListVieModel",
        "o",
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
.field public static final o:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Long;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

.field public j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

.field public k:Z

.field public l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public m:Z

.field public final n:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->o:Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;Z)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/n;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->b:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->c:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->d:Ljava/lang/Long;

    .line 8
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->f:Ljava/util/List;

    .line 9
    iput-boolean p6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->g:Z

    .line 10
    new-instance p1, Lcom/android/calendar/ui/main/calendar/overview/c;

    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/overview/c;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->n:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    .line 2
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)Lkotlin/w;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMNoteToDoItemCheckClick()Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMNoteToDoItemCheckClick()Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->s(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->l()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 60
    .line 61
    instance-of v2, v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMNoteToDoItemCheckClick()Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v0, -0x1

    .line 86
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->getAdapter()Li5/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0
.end method

.method public static final C0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->m:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->p0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->w0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lpc/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->z0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lpc/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->y0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->q0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->v0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->x0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->C0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->A0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->u0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;[Landroid/content/ContentProviderResult;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->D0([Landroid/content/ContentProviderResult;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method private final t0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->getConfigChangeInvalid()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/d;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/e;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/f;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/f;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/g;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/g;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemStateClick()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/h;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/h;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lpc/g;->n()Lkw/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/i;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/i;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "BusKeyChangeTodo"

    .line 138
    .line 139
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    new-instance v1, Lcom/android/calendar/ui/main/calendar/overview/j;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/calendar/overview/j;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/android/calendar/ui/main/calendar/overview/k$a;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/calendar/overview/k$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 158
    .line 159
    .line 160
    :cond_0
    return-void
.end method

.method public static final u0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initObserver() configChangeInvalid observe it="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OverAllEventListDialog"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/l;->dismiss()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->getConfigChangeInvalid()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object p0
.end method

.method public static final v0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->getAdapter()Li5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lf8/c;->y(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->getTitleVisibility()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final w0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/android/calendar/ui/main/calendar/overview/v0;->a(Landroid/app/Activity;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventClick()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/l;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final x0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->G0(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/l;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoEditClick()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final y0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lkotlin/w;
    .locals 17

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v10

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 47
    :goto_2
    move v3, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 50
    goto :goto_2

    .line 51
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    new-instance v14, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object/from16 v8, p0

    .line 77
    .line 78
    move-object/from16 v7, p1

    .line 79
    .line 80
    move-object v0, v14

    .line 81
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog$initObserver$5$1;-><init>(JZJLjava/lang/Long;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lkotlin/coroutines/e;)V

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMToDoItemStateClick()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    const-string v0, "OverAllEventListDialog"

    .line 104
    .line 105
    const-string v1, "mToDoItemStateClick taskId null"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object v0
.end method

.method public static final z0(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;Lpc/e;)Lkotlin/w;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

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
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lpc/e;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p1}, Lpc/e;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p1}, Lpc/e;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v10, 0x40

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v2, p0

    .line 72
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v2, p0

    .line 77
    :goto_1
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lpc/g;->n()Lkw/a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    iput-boolean p0, v2, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/fragment/app/l;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 3

    .line 1
    new-instance v0, Li5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getItemBinding()Lmw/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lf8/c;->w(Lmw/e;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->f:Ljava/util/List;

    .line 18
    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf8/c;->y(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->setAdapter(Li5/b;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->list:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->t0()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final D0([Landroid/content/ContentProviderResult;)Ljava/lang/Long;
    .locals 7

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x0

    .line 5
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget-object v3, p1, v1

    .line 8
    .line 9
    iget-object v4, v3, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v6, "toString(...)"

    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-static {v4, v5, v0, v6, v2}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v2

    .line 45
    :goto_1
    if-nez v3, :cond_2

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    iget-object p0, v3, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    return-object v2
.end method

.method public final E0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final F0(Lcom/android/calendar/ui/main/calendar/overview/v0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->i:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

    .line 2
    .line 3
    return-void
.end method

.method public final G0(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v0, Lcom/android/calendar/event/TodoInfoActivity;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "task_id_for_info"

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v0, "task_begin_time"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p1, "enter_source"

    .line 33
    .line 34
    const-string v0, "1"

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/16 v8, 0x5c

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->k(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "OverAllEventListDialog"

    .line 10
    .line 11
    const-string p1, "onConfigurationChanged"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lga/c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->d:Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :goto_0
    invoke-virtual {v1, v2, v3}, Lga/c;->C(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTime(Lga/c;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->a:Ljava/util/List;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->b:Ljava/util/List;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->c:Ljava/util/List;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->d:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-boolean v10, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->g:Z

    .line 60
    .line 61
    const/16 v12, 0x40

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-static/range {v4 .. v13}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->initData$default(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;->configChangeInitData()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->B0()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 21
    .line 22
    const v2, 0x7f130194

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/ui/main/calendar/overview/b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/overview/b;-><init>(Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->j:Lcom/coloros/calendar/databinding/DialogOverallEventListBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/app/n;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "onCreateDialog(...)"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->h:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->h:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "onDismiss isDismissedByOutsideTouch = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "OverAllEventListDialog"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->k:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "dismiss_by_touch"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p1, "dismiss"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->l:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->m:Z

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->p0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p1, 0x7f0a076e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const p1, 0x7f060fc1

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v1, v0, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final r0()Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s0()Lcom/android/calendar/ui/main/calendar/overview/v0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/overview/OverAllEventListDialog;->i:Lcom/android/calendar/ui/main/calendar/overview/v0$a;

    .line 2
    .line 3
    return-object p0
.end method
