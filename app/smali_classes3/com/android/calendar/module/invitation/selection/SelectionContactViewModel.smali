.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "SelectionContactViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$a;,
        Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 V2\u00020\u0001:\u0002WXB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00192\u0006\u0010\u0018\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ(\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\nj\u0008\u0012\u0004\u0012\u00020\u001e`\u000c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00080\nj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c\u00a2\u0006\u0004\u0008&\u0010%J\u0015\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\u00112\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-R\'\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0\nj\u0008\u0012\u0004\u0012\u00020.`\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010%R\'\u00102\u001a\u0012\u0012\u0004\u0012\u00020.0\nj\u0008\u0012\u0004\u0012\u00020.`\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00100\u001a\u0004\u00083\u0010%R\'\u00106\u001a\u0012\u0012\u0004\u0012\u00020*04j\u0008\u0012\u0004\u0012\u00020*`58\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001f\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080:8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R(\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000e0?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020*0?8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010A\u001a\u0004\u0008F\u0010CR\u0017\u0010H\u001a\u00020G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\"\u0010L\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008L\u0010N\"\u0004\u0008O\u0010#R\"\u0010P\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010)R\u0016\u0010U\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010M\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "email",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
        "Lkotlin/collections/ArrayList;",
        "hasInvitedList",
        "",
        "checkIsAdded",
        "(Ljava/lang/String;Ljava/util/ArrayList;)Z",
        "Lkotlin/w;",
        "setContactValue",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "initData",
        "(Landroid/content/Intent;)V",
        "accountName",
        "",
        "getInviteeFromContact",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "lastEventId",
        "Lcom/android/calendar/event/q5;",
        "getLastEventAttendees",
        "(JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "isSearch",
        "setSearchModel",
        "(Z)V",
        "getSelectedContactsList",
        "()Ljava/util/ArrayList;",
        "getRemoveAddedList",
        "query",
        "queryContacts",
        "(Ljava/lang/String;)V",
        "",
        "key",
        "clickSelectItem",
        "(I)V",
        "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
        "mContactList",
        "Ljava/util/ArrayList;",
        "getMContactList",
        "queryResultList",
        "getQueryResultList",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "selectedList",
        "Ljava/util/HashSet;",
        "getSelectedList",
        "()Ljava/util/HashSet;",
        "",
        "letterSets",
        "Ljava/util/Set;",
        "getLetterSets",
        "()Ljava/util/Set;",
        "Landroidx/lifecycle/MutableLiveData;",
        "notifyDataChange",
        "Landroidx/lifecycle/MutableLiveData;",
        "getNotifyDataChange",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setNotifyDataChange",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "isNoContactVisible",
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;",
        "firstLetterComparator",
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;",
        "getFirstLetterComparator",
        "()Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;",
        "isSearchMode",
        "Z",
        "()Z",
        "setSearchMode",
        "currentSearchQuery",
        "Ljava/lang/String;",
        "getCurrentSearchQuery",
        "()Ljava/lang/String;",
        "setCurrentSearchQuery",
        "isDoingInitData",
        "Companion",
        "a",
        "FirstLetterComparator",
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
.field public static final Companion:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$a;

.field public static final TAG:Ljava/lang/String; = "SelectionContactViewModel"


# instance fields
.field private currentSearchQuery:Ljava/lang/String;

.field private final firstLetterComparator:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;

.field private isDoingInitData:Z

.field private final isNoContactVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isSearchMode:Z

.field private final letterSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContactList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
            ">;"
        }
    .end annotation
.end field

.field private notifyDataChange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final queryResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->Companion:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$a;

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
    const-string v0, "repository"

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
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->letterSets:Ljava/util/Set;

    .line 41
    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isNoContactVisible:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->firstLetterComparator:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$checkIsAdded(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->checkIsAdded(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getModel$p$s608554192(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDoingInitData$p(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isDoingInitData:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setContactValue(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->setContactValue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDoingInitData$p(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isDoingInitData:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkIsAdded(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private final setContactValue()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isNoContactVisible:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->firstLetterComparator:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->letterSets:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "iterator(...)"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "next(...)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->letterSets:Ljava/util/Set;

    .line 88
    .line 89
    const-string v3, "#"

    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->letterSets:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "getFirstLetter(...)"

    .line 102
    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v4, "toUpperCase(...)"

    .line 113
    .line 114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isNoContactVisible:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final clickSelectItem(I)V
    .locals 2

    .line 1
    const-string v0, "SelectionContactViewModel"

    .line 2
    .line 3
    const-string v1, "clickSelectItem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final getCurrentSearchQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLetterComparator()Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->firstLetterComparator:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$FirstLetterComparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInviteeFromContact(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$2;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getInviteeFromContact$1;->label:I

    .line 64
    .line 65
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const-string p0, "withContext(...)"

    .line 73
    .line 74
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public final getLastEventAttendees(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/event/q5;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getLastEventAttendees$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$getLastEventAttendees$2;-><init>(JLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getLetterSets()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->letterSets:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMContactList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQueryResultList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoveAddedList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final getSelectedContactsList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final getSelectedList()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->selectedList:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initData(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Landroid/content/Intent;Lkotlin/coroutines/e;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final isNoContactVisible()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isNoContactVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSearchMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isSearchMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final queryContacts(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getDefault(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "toLowerCase(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "iterator(...)"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "next(...)"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v3, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v4, v5

    .line 82
    :goto_1
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v6, v5

    .line 104
    :goto_2
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x2

    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-static {v4, p1, v9, v8, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ne v4, v7, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    if-eqz v6, :cond_0

    .line 117
    .line 118
    invoke-static {v6, p1, v9, v8, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v4, v7, :cond_0

    .line 123
    .line 124
    :goto_3
    iget-object v4, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final setCurrentSearchQuery(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotifyDataChange(Landroidx/lifecycle/MutableLiveData;)V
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
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setSearchMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isSearchMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchModel(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isSearchMode:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->currentSearchQuery:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryResultList:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->mContactList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
