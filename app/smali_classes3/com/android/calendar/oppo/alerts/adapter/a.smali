.class public final Lcom/android/calendar/oppo/alerts/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReminderChooseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alerts/adapter/a$a;,
        Lcom/android/calendar/oppo/alerts/adapter/a$b;,
        Lcom/android/calendar/oppo/alerts/adapter/a$c;,
        Lcom/android/calendar/oppo/alerts/adapter/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 t*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0004uvwxB%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J9\u0010\u0017\u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0014R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001c\u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0019R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ9\u0010\u001e\u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0019R\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0016\u001a\u00020\u001a2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0014R\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010\"\u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0019R\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010$\u001a\u00020\u00112\u0010\u0010\u000c\u001a\u000c0\u0019R\u0008\u0012\u0004\u0012\u00028\u00000\u0000H\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010+\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00082\u00101J\u0017\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001f\u00107\u001a\u00020\u00112\u000e\u00106\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u00087\u00108JE\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000e2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000eH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008=\u00101J\u0017\u0010@\u001a\u00020\u00112\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00112\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008B\u0010AJ\u0017\u0010C\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008C\u00105J\u001f\u0010G\u001a\u00020\u00032\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008I\u0010&J\u001f\u0010J\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ/\u0010J\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008J\u0010\u0013J/\u0010L\u001a\u00020\u00112\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008L\u0010MJ!\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040N2\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u0008O\u0010PJ\u0013\u0010Q\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u00a2\u0006\u0004\u0008Q\u0010RJ\u0013\u0010S\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u00a2\u0006\u0004\u0008S\u0010RJ\u0013\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e\u00a2\u0006\u0004\u0008T\u0010RJ\u0013\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e\u00a2\u0006\u0004\u0008U\u0010RR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010;R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010;R\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u00020]0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\'0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\'0\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010_R\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010l\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010;R\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010;R\u0016\u0010p\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010;R\u0016\u0010s\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010T\u00a8\u0006y"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/adapter/a;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "",
        "maxSelectedNum",
        "",
        "allDay",
        "Lc4/l;",
        "config",
        "<init>",
        "(IZLc4/l;)V",
        "holder",
        "position",
        "",
        "",
        "payloads",
        "Lkotlin/w;",
        "F",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V",
        "Lcom/android/calendar/oppo/alerts/adapter/a$d;",
        "Lcom/android/calendar/oppo/alerts/adapter/a$b$c;",
        "reminderItem",
        "D",
        "(Lcom/android/calendar/oppo/alerts/adapter/a$d;Lcom/android/calendar/oppo/alerts/adapter/a$b$c;Ljava/util/List;)V",
        "Lcom/android/calendar/oppo/alerts/adapter/a$c;",
        "Lcom/android/calendar/oppo/alerts/adapter/a$b$a;",
        "item",
        "Q",
        "(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;)V",
        "A",
        "(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Ljava/util/List;)V",
        "B",
        "(Lcom/android/calendar/oppo/alerts/adapter/a$d;)V",
        "b0",
        "(Lcom/android/calendar/oppo/alerts/adapter/a$c;)V",
        "G",
        "K",
        "()I",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        "row",
        "Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;",
        "binding",
        "O",
        "(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V",
        "Lcom/coloros/calendar/databinding/ItemEventReminderBinding;",
        "N",
        "(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V",
        "V",
        "()V",
        "U",
        "minutes",
        "P",
        "(I)I",
        "selected",
        "z",
        "(Ljava/util/List;)V",
        "customMinutes",
        "defaultReminderValues",
        "Z",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "e0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "onDetachedFromRecyclerView",
        "getItemViewType",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "getItemCount",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "a0",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Lkotlin/Pair;",
        "y",
        "(I)Lkotlin/Pair;",
        "M",
        "()Ljava/util/List;",
        "L",
        "J",
        "I",
        "i",
        "j",
        "k",
        "Lc4/l;",
        "l",
        "supportsCustomReminder",
        "",
        "Lcom/android/calendar/oppo/alerts/adapter/a$b;",
        "m",
        "Ljava/util/List;",
        "items",
        "n",
        "defaultReminders",
        "o",
        "customReminders",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "p",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "mLastSlideViewWithStatusOn",
        "q",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "r",
        "isOverLimit",
        "s",
        "isCancelTouch",
        "t",
        "mIsMoved",
        "",
        "u",
        "lastHandledClickDownTime",
        "v",
        "a",
        "b",
        "d",
        "c",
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
.field public static final v:Lcom/android/calendar/oppo/alerts/adapter/a$a;


# instance fields
.field public final i:I

.field public final j:Z

.field public final k:Lc4/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/coui/appcompat/slideview/COUISlideView;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/alerts/adapter/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/alerts/adapter/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alerts/adapter/a;->v:Lcom/android/calendar/oppo/alerts/adapter/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZLc4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lc4/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->j:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->l:Z

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 45
    .line 46
    const-wide/high16 p1, -0x8000000000000000L

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->u:J

    .line 49
    .line 50
    return-void
.end method

.method public static final C(ZLcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 4
    .line 5
    invoke-interface {p0}, Lc4/l;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final E(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->O(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_2
    iget-object v2, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lc4/l;->d(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v1, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 62
    .line 63
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iput-object v3, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "deleteCustomReminder position: "

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v1, "ReminderChooseAdapter"

    .line 92
    .line 93
    invoke-static {v1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-lez p0, :cond_5

    .line 97
    .line 98
    add-int/lit8 p2, p0, -0x1

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->getItemCount()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-ge p0, p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->e0()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->I()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p0, p1}, Lc4/l;->b(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final R(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->G(Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final S(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->b0(Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final T(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    if-eq v3, v1, :cond_3

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-eq v3, p2, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->t:Z

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_a

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->t:Z

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_a

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->t:Z

    .line 51
    .line 52
    if-nez p1, :cond_a

    .line 53
    .line 54
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getDownTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide p4

    .line 58
    iget-wide v3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->u:J

    .line 59
    .line 60
    cmp-long p1, p4, v3

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iput-wide p4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->u:J

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p3}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->N(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V

    .line 77
    .line 78
    .line 79
    move p1, v2

    .line 80
    :goto_2
    iput-boolean v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->t:Z

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_5
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->t:Z

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    cmpg-float p1, p1, p2

    .line 113
    .line 114
    if-gez p1, :cond_6

    .line 115
    .line 116
    :goto_3
    move p1, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move p1, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget-object p3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 134
    .line 135
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    sub-int/2addr p2, p3

    .line 143
    int-to-float p2, p2

    .line 144
    cmpl-float p1, p1, p2

    .line 145
    .line 146
    if-lez p1, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 150
    .line 151
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget-object p3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 163
    .line 164
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-lt p2, p3, :cond_8

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->isSliding()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 187
    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 194
    .line 195
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_9

    .line 200
    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    move p1, v1

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    move p1, v2

    .line 206
    :goto_5
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->s:Z

    .line 207
    .line 208
    :cond_a
    :goto_6
    move p1, v2

    .line 209
    :goto_7
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->s:Z

    .line 210
    .line 211
    if-nez p0, :cond_c

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    return v2

    .line 217
    :cond_c
    :goto_8
    return v1
.end method

.method public static final W(Lcom/android/calendar/oppo/alerts/adapter/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Lc4/l;->d(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final X(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->isSliding()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const-string p2, "null cannot be cast to non-null type com.coui.appcompat.slideview.COUISlideView"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/coui/appcompat/slideview/COUISlideView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->p:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final Y(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static final c0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final d0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->getContentView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/slideview/COUISlideView;->startDeleteAnimation(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic n(ZLcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->C(ZLcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/a;->S(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->H(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/oppo/alerts/adapter/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->W(Lcom/android/calendar/oppo/alerts/adapter/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/a;->E(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->d0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->Y(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->X(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/oppo/alerts/adapter/a;->T(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->c0(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->R(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.c;",
            "Lcom/android/calendar/oppo/alerts/adapter/a$b$a;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->i()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->K()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {p3}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    instance-of v5, p3, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    const/16 v5, 0x8

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->Q(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->tvRemindTime:Landroid/widget/TextView;

    .line 51
    .line 52
    sget-object p2, Lh4/b;->a:Lh4/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-boolean v7, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->j:Z

    .line 59
    .line 60
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 61
    .line 62
    invoke-interface {p0}, Lc4/l;->getType()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p2, p3, v7, p0}, Lh4/b;->e(IZI)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->endArrow:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v3, v4}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 p1, 0x2

    .line 97
    const/4 p2, 0x1

    .line 98
    if-eq p0, p2, :cond_5

    .line 99
    .line 100
    if-eq p0, p1, :cond_4

    .line 101
    .line 102
    const/4 p3, 0x3

    .line 103
    if-eq p0, p3, :cond_3

    .line 104
    .line 105
    const p3, 0x7f0803a7

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const p3, 0x7f0803a8

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const p3, 0x7f0803a9

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const p3, 0x7f0803aa

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object p3, v0, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->lineDivider:Landroid/view/View;

    .line 124
    .line 125
    if-eq p0, p2, :cond_6

    .line 126
    .line 127
    if-eq p0, p1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move v5, v6

    .line 131
    :goto_3
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final B(Lcom/android/calendar/oppo/alerts/adapter/a$d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.d;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$d;->h()Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->K()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    add-int/lit8 v3, v1, -0x1

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->endArrow:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->tvRemindTime:Landroid/widget/TextView;

    .line 47
    .line 48
    const v3, 0x7f120b08

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const v3, 0x7f06096e

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v3, 0x7f06095f

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 v4, 0x2

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v3, v5, v4, v5}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->lineDivider:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lc4/f;

    .line 86
    .line 87
    invoke-direct {v0, v2, p0}, Lc4/f;-><init>(ZLcom/android/calendar/oppo/alerts/adapter/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final D(Lcom/android/calendar/oppo/alerts/adapter/a$d;Lcom/android/calendar/oppo/alerts/adapter/a$b$c;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.d;",
            "Lcom/android/calendar/oppo/alerts/adapter/a$b$c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    instance-of v0, p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p3, v1

    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$d;->h()Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->tvRemindTime:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p1, v3}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->endArrow:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->lineDivider:Landroid/view/View;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eq v0, v5, :cond_4

    .line 88
    .line 89
    add-int/lit8 v6, v0, -0x1

    .line 90
    .line 91
    if-ne v2, v6, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v3

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    sub-int/2addr v0, v5

    .line 99
    if-ne v2, v0, :cond_6

    .line 100
    .line 101
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->cardListLayoutReminder:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    .line 114
    :cond_5
    if-eqz v1, :cond_8

    .line 115
    .line 116
    const p1, 0x7f07088f

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->cardListLayoutReminder:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138
    .line 139
    :cond_7
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 142
    .line 143
    :cond_8
    :goto_3
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lc4/a;

    .line 148
    .line 149
    invoke-direct {v0, p0, p2, p3}, Lc4/a;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final F(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/android/calendar/oppo/alerts/adapter/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 12
    .line 13
    instance-of v0, p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/android/calendar/oppo/alerts/adapter/a$d;

    .line 18
    .line 19
    check-cast p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/a;->D(Lcom/android/calendar/oppo/alerts/adapter/a$d;Lcom/android/calendar/oppo/alerts/adapter/a$b$c;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of p3, p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/oppo/alerts/adapter/a$d;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->B(Lcom/android/calendar/oppo/alerts/adapter/a$d;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of p0, p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    instance-of v0, p1, Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 57
    .line 58
    instance-of v0, p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 63
    .line 64
    check-cast p2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/a;->A(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public final G(Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.c;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->i()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lc4/k;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0, p1}, Lc4/k;-><init>(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final I()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final L()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderIndex()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-interface {v3, v4, v5, v2}, Lc4/l;->a(ILjava/lang/String;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1
.end method

.method public final M()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderLabel()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderIndex()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {v4, v5, v6, v3}, Lc4/l;->a(ILjava/lang/String;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    instance-of v5, v4, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderLabel()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getReminderIndex()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-interface {v4, v5, v6, v2}, Lc4/l;->a(ILjava/lang/String;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-static {v1, v3}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0
.end method

.method public final N(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V
    .locals 3

    .line 1
    const-string v0, "ReminderChooseAdapter"

    .line 2
    .line 3
    const-string v1, "handleReminderClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x7f1208f1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "getString(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "format(...)"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0, p1}, Llw/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    xor-int/2addr v0, v2

    .line 84
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->V()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final O(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f1208f1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "getString(...)"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "format(...)"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p0, p1}, Llw/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->checkBoxChoose:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->V()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final P(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-le v2, p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, -0x1

    .line 31
    :goto_1
    if-ltz v1, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final Q(Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.c;",
            "Lcom/android/calendar/oppo/alerts/adapter/a$b$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->i()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->restoreLayout()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setSlideViewScrollX(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v1, Lc4/c;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lc4/c;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnDeleteItemClickListener(Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lc4/d;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lc4/d;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSlideMenuItemClickListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lc4/e;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0, p2, p1}, Lc4/e;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 27
    .line 28
    new-instance v3, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;-><init>(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;-><init>(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lc4/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lc4/b;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lc4/l;->d(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "restoreCustomReminderBySelected customMinutes = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", selected = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ReminderChooseAdapter"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lc4/l;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/collections/y;->D(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lc4/l;->b(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-object p1
.end method

.method public final a0(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->j:Z

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lc4/l;->f(Z)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    if-gez v4, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v7, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 61
    .line 62
    sget-object v8, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;

    .line 63
    .line 64
    invoke-static {v0, v4}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8, v5, v9, v4}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;->a(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    move v4, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/calendar/oppo/alerts/adapter/a;->Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 113
    .line 114
    sget-object v2, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/16 v5, 0x64

    .line 118
    .line 119
    invoke-virtual {v2, v0, v4, v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;->a(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x1

    .line 134
    if-le v0, v1, :cond_4

    .line 135
    .line 136
    new-instance v0, Lcom/android/calendar/oppo/alerts/adapter/a$e;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/android/calendar/oppo/alerts/adapter/a$e;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->U()V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->l:Z

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    instance-of v0, p1, Ljava/util/Collection;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    check-cast v0, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 184
    .line 185
    instance-of v0, v0, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 191
    .line 192
    sget-object v0, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;->a:Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 193
    .line 194
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    if-lt p1, v0, :cond_9

    .line 206
    .line 207
    move v3, v1

    .line 208
    :cond_9
    iput-boolean v3, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->r:Z

    .line 209
    .line 210
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->z(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final b0(Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>.c;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;->i()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    const v1, 0x7f130191

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f120b0d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lc4/i;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lc4/i;-><init>(Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0x1040000

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lc4/j;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lc4/j;-><init>(Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f120b32

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "create(...)"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->r:Z

    .line 16
    .line 17
    if-eq v1, v0, :cond_3

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->r:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 38
    .line 39
    instance-of v1, v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v2, -0x1

    .line 48
    :goto_2
    if-ltz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 8
    .line 9
    instance-of p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    instance-of p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    instance-of p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/calendar/oppo/alerts/adapter/a;->F(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/a;->F(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflate(...)"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Unknown viewType: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, ", fallback to default layout"

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v2, "ReminderChooseAdapter"

    .line 40
    .line 41
    invoke-static {v2, p2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p1, v1}, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/android/calendar/oppo/alerts/adapter/a$d;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a$d;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p1, v1}, Lcom/coloros/calendar/databinding/ItemCardDeleteGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemCardDeleteGroupBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p2, Lcom/coloros/calendar/databinding/ItemCardDeleteGroupBinding;->slideView:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 81
    .line 82
    const-string v3, "slideView"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setMenuItemStyle(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lc4/g;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lc4/g;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSlideListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lc4/h;

    .line 102
    .line 103
    invoke-direct {v3, p0}, Lc4/h;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSmoothScrollListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->enableFastDelete(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setCanStartDeleteAnimation(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {p1, v3, v1}, Lcom/coloros/calendar/databinding/ItemEventReminderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string v1, "getRoot(...)"

    .line 138
    .line 139
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, p0, p2, v2, p1}, Lcom/android/calendar/oppo/alerts/adapter/a$c;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, p1, v1}, Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lcom/android/calendar/oppo/alerts/adapter/a$d;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a$d;-><init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V

    .line 164
    .line 165
    .line 166
    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    return-void
.end method

.method public final y(I)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Lkotlin/Pair;

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v7, v5

    .line 55
    check-cast v7, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v7, p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v5, v6

    .line 65
    :goto_0
    if-nez v5, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v7, v5

    .line 86
    check-cast v7, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ne v7, p1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v5, v6

    .line 96
    :cond_5
    :goto_1
    const-string v4, "format(...)"

    .line 97
    .line 98
    const v7, 0x7f1208f1

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    if-eqz v5, :cond_d

    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move v1, v0

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 122
    .line 123
    instance-of v9, v6, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    move-object v9, v6

    .line 128
    check-cast v9, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eq v9, v5, :cond_7

    .line 135
    .line 136
    :cond_6
    instance-of v9, v6, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    check-cast v6, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-ne v6, v5, :cond_8

    .line 147
    .line 148
    :cond_7
    move v3, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_3
    check-cast v5, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    new-instance p0, Lkotlin/Pair;

    .line 162
    .line 163
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_a
    iget p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 174
    .line 175
    if-lt v2, p1, :cond_b

    .line 176
    .line 177
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 178
    .line 179
    invoke-static {v7}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-array p1, v0, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {p0, p1}, Llw/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lkotlin/Pair;

    .line 210
    .line 211
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_b
    invoke-virtual {v5, v8}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v0}, Lc4/l;->d(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    if-ltz v3, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 236
    .line 237
    .line 238
    :cond_c
    new-instance p0, Lkotlin/Pair;

    .line 239
    .line 240
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_d
    sget-object v3, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;

    .line 251
    .line 252
    const/16 v5, 0x64

    .line 253
    .line 254
    invoke-virtual {v3, p1, v6, v5}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;->a(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget v5, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 259
    .line 260
    if-ge v2, v5, :cond_e

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 267
    .line 268
    invoke-static {v7}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v5, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->i:I

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-array v0, v0, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v2, v0}, Llw/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->P(I)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->o:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v0, p1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->n:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    add-int/2addr v0, p1

    .line 314
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 315
    .line 316
    new-instance v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 317
    .line 318
    invoke-direct {v2, v3}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;-><init>(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->isSelected()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_f

    .line 329
    .line 330
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {p1, v2}, Lc4/l;->d(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v2, "addCustomReminder insertPosition: "

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-string v2, "ReminderChooseAdapter"

    .line 360
    .line 361
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    if-lez v0, :cond_10

    .line 365
    .line 366
    add-int/lit8 p1, v0, -0x1

    .line 367
    .line 368
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    add-int/lit8 p1, v0, 0x1

    .line 372
    .line 373
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-ge p1, v2, :cond_11

    .line 380
    .line 381
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->e0()V

    .line 385
    .line 386
    .line 387
    new-instance p0, Lkotlin/Pair;

    .line 388
    .line 389
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object p0
.end method

.method public final z(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v2, v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v1, v1, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    if-eqz p1, :cond_9

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->k:Lc4/l;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lc4/l;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/adapter/a;->m:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/a$b;

    .line 110
    .line 111
    instance-of v3, v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ne v3, v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$c;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v4}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    instance-of v3, v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    check-cast v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ne v3, v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/adapter/a$b$a;->a()Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v4}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->setSelected(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    instance-of v2, v2, Lcom/android/calendar/oppo/alerts/adapter/a$b$b;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_9
    return-void
.end method
