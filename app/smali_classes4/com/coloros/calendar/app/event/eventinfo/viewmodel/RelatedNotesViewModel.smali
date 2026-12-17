.class public final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "RelatedNotesViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0014\u0018\u0000 S2\u00020\u0001:\u0001TB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u000f\u001a\u00020\u000e2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0019\u0010\u001a\u001a\u00020\u000e2\n\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u000e2\n\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ-\u0010\u001d\u001a\u00020\u000e2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u0010R0\u0010!\u001a\u0010\u0012\u000c\u0012\n  *\u0004\u0018\u00010\u001f0\u001f0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R(\u00107\u001a\u0008\u0012\u0004\u0012\u00020/068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\"\u001a\u0004\u0008>\u0010$\"\u0004\u0008?\u0010&R0\u0010B\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010A0@0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\"\u001a\u0004\u0008C\u0010$\"\u0004\u0008D\u0010&R(\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010\"\u001a\u0004\u0008F\u0010$\"\u0004\u0008G\u0010&R(\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\"\u001a\u0004\u0008I\u0010$\"\u0004\u0008J\u0010&R(\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010\"\u001a\u0004\u0008L\u0010$\"\u0004\u0008M\u0010&R\"\u0010N\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008N\u0010P\"\u0004\u0008Q\u0010R\u00a8\u0006U"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "",
        "isAllSelected",
        "Lkotlin/w;",
        "showDeleteCheckDialog",
        "(Ljava/util/ArrayList;Z)V",
        "onCreate",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "initData",
        "(Landroid/content/Intent;)V",
        "relationNotes",
        "Lme/goldze/mvvmhabit/base/e;",
        "vm",
        "onEventClick",
        "(Lme/goldze/mvvmhabit/base/e;)V",
        "onLongClick",
        "deleteRelatedNotes",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "mTitle",
        "Landroidx/lifecycle/MutableLiveData;",
        "getMTitle",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMTitle",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "mEventInstance",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "getMEventInstance",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "setMEventInstance",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V",
        "Ll9/a;",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        "mObservableNotesList",
        "Ll9/a;",
        "getMObservableNotesList",
        "()Ll9/a;",
        "setMObservableNotesList",
        "(Ll9/a;)V",
        "Lmw/e;",
        "mItemBinding",
        "Lmw/e;",
        "getMItemBinding",
        "()Lmw/e;",
        "setMItemBinding",
        "(Lmw/e;)V",
        "noteSelectionMode",
        "getNoteSelectionMode",
        "setNoteSelectionMode",
        "",
        "",
        "mSelectedNotes",
        "getMSelectedNotes",
        "setMSelectedNotes",
        "mIsAllNoteSelected",
        "getMIsAllNoteSelected",
        "setMIsAllNoteSelected",
        "mNoteClick",
        "getMNoteClick",
        "setMNoteClick",
        "mNoteLongClick",
        "getMNoteLongClick",
        "setMNoteLongClick",
        "isDelete",
        "Z",
        "()Z",
        "setDelete",
        "(Z)V",
        "Companion",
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
.field public static final Companion:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$a;

.field public static final KEY_EVENT:Ljava/lang/String; = "event"

.field public static final KEY_EVENT_ENTITY:Ljava/lang/String; = "eventEntity"

.field public static final TAG:Ljava/lang/String; = "RelatedNotesViewModel"

.field public static final TYPE_NOTE:I = 0x1


# instance fields
.field private isDelete:Z

.field private mEventInstance:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

.field private mIsAllNoteSelected:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mItemBinding:Lmw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/e<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;"
        }
    .end annotation
.end field

.field private mNoteClick:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mNoteLongClick:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mObservableNotesList:Ll9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll9/a<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedNotes:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private mTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private noteSelectionMode:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->Companion:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mEventInstance:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 29
    .line 30
    new-instance p1, Ll9/a;

    .line 31
    .line 32
    invoke-direct {p1}, Ll9/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mObservableNotesList:Ll9/a;

    .line 36
    .line 37
    const/16 p1, 0x1a

    .line 38
    .line 39
    const p2, 0x7f0d0212

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lmw/e;->c(II)Lmw/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "of(...)"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mItemBinding:Lmw/e;

    .line 52
    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->noteSelectionMode:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mSelectedNotes:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mIsAllNoteSelected:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteClick:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteLongClick:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    return-void
.end method

.method private final showDeleteCheckDialog(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1202cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1202d8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$showDeleteCheckDialog$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showDoubleCheckDialog(Ljava/lang/String;Lbc/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final deleteRelatedNotes(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->showDeleteCheckDialog(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getMEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mEventInstance:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsAllNoteSelected()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mIsAllNoteSelected:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMItemBinding()Lmw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmw/e<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mItemBinding:Lmw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMNoteClick()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteClick:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMNoteLongClick()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteLongClick:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMObservableNotesList()Ll9/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll9/a<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mObservableNotesList:Ll9/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSelectedNotes()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mSelectedNotes:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->noteSelectionMode:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mEventInstance:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 14
    .line 15
    const-string v1, "eventEntity"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->relationNotes()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final isDelete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->isDelete:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f120711

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onEventClick(Lme/goldze/mvvmhabit/base/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/goldze/mvvmhabit/base/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "vm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteClick:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onLongClick(Lme/goldze/mvvmhabit/base/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/goldze/mvvmhabit/base/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "vm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteLongClick:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final relationNotes()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel$relationNotes$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->isDelete:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMEventInstance(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mEventInstance:Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsAllNoteSelected(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mIsAllNoteSelected:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMItemBinding(Lmw/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw/e<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mItemBinding:Lmw/e;

    .line 7
    .line 8
    return-void
.end method

.method public final setMNoteClick(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteClick:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMNoteLongClick(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mNoteLongClick:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMObservableNotesList(Ll9/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll9/a<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mObservableNotesList:Ll9/a;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSelectedNotes(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mSelectedNotes:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTitle(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->mTitle:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoteSelectionMode(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->noteSelectionMode:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method
