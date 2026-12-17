.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "SyncReminderViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 52\u00020\u0001:\u00016B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0013\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010$R(\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001d\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010$R\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020 0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008)\u0010+R\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001d\u001a\u0004\u0008,\u0010\u001fR\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001d\u001a\u0004\u0008-\u0010\u001fR&\u0010/\u001a\u0006\u0012\u0002\u0008\u00030.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "gotoCalendarDisplayItemActivity",
        "()V",
        "onCreate",
        "updateGuide",
        "",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;",
        "createSyncReminderItems",
        "()Ljava/util/List;",
        "getRepository",
        "()Lj8/a;",
        "",
        "userConstellationDefault",
        "I",
        "getUserConstellationDefault",
        "()I",
        "setUserConstellationDefault",
        "(I)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "title",
        "Landroidx/lifecycle/MutableLiveData;",
        "getTitle",
        "()Landroidx/lifecycle/MutableLiveData;",
        "",
        "notifyDataChange",
        "getNotifyDataChange",
        "setNotifyDataChange",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "notifyItemChanged",
        "getNotifyItemChanged",
        "setNotifyItemChanged",
        "Lkw/a;",
        "isDone",
        "Lkw/a;",
        "()Lkw/a;",
        "isContentVisible",
        "isGuideVisible",
        "Lgw/b;",
        "onOpenClick",
        "Lgw/b;",
        "getOnOpenClick",
        "()Lgw/b;",
        "setOnOpenClick",
        "(Lgw/b;)V",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$a;

.field private static final TAG:Ljava/lang/String; = "SyncReminderViewModel"


# instance fields
.field private final isContentVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final isDone:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isGuideVisible:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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

.field private notifyItemChanged:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private onOpenClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final title:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private userConstellationDefault:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->Companion:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$a;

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
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->userConstellationDefault:I

    .line 16
    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    const-string p2, ""

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->title:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyItemChanged:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    new-instance p1, Lkw/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isDone:Lkw/a;

    .line 48
    .line 49
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isGuideVisible:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance p1, Lgw/b;

    .line 75
    .line 76
    new-instance p2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/o;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/o;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->onOpenClick:Lgw/b;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->onOpenClick$lambda$0(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onOpenClick$lambda$0(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->gotoCalendarDisplayItemActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createSyncReminderItems()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;",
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
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->values()[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_a

    .line 17
    .line 18
    aget-object v5, v2, v4

    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x2

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ne v6, v7, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoShow()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoGroup()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v8, "inject has error:"

    .line 56
    .line 57
    const-string v9, "Injector"

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne v6, v10, :cond_5

    .line 62
    .line 63
    sget-object v6, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 64
    .line 65
    :try_start_0
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    sget-object v10, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 68
    .line 69
    invoke-virtual {v10}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$createSyncReminderItems$lambda$5$$inlined$injectFactory$1;

    .line 74
    .line 75
    invoke-direct {v12, v6, v11, v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$createSyncReminderItems$lambda$5$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v12}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v6

    .line 92
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-instance v12, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_4

    .line 135
    .line 136
    move-object v6, v11

    .line 137
    :cond_4
    if-nez v6, :cond_5

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ne v6, v7, :cond_8

    .line 146
    .line 147
    sget-object v6, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 148
    .line 149
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 150
    .line 151
    sget-object v7, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 152
    .line 153
    invoke-virtual {v7}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v10, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$createSyncReminderItems$lambda$5$$inlined$injectFactory$2;

    .line 158
    .line 159
    invoke-direct {v10, v6, v11, v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel$createSyncReminderItems$lambda$5$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v10}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception v6

    .line 176
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move-object v11, v6

    .line 222
    :goto_3
    if-eqz v11, :cond_9

    .line 223
    .line 224
    invoke-static {}, Ltc/a;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    new-instance v6, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 232
    .line 233
    invoke-direct {v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x5

    .line 237
    invoke-virtual {v6, v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setType(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v6, v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setServiceId(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getTitle()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v6, v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setTitle(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getSubTitle()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setSubTitle(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v6, v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setOrder(I)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 281
    .line 282
    invoke-direct {v7, p0, v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->d()Landroidx/lifecycle/MutableLiveData;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getIcon()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_a
    return-object v0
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotifyItemChanged()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyItemChanged:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnOpenClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->onOpenClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepository()Lj8/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    const-string v0, "model"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj8/a;

    .line 9
    .line 10
    return-object p0
.end method

.method public final getTitle()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->title:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUserConstellationDefault()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->userConstellationDefault:I

    .line 2
    .line 3
    return p0
.end method

.method public final gotoCalendarDisplayItemActivity()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "params_key_anim"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x284c

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-class v3, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isContentVisible()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDone()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isDone:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isGuideVisible()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isGuideVisible:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->title:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f12062d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isDone:Lkw/a;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyDataChange:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setNotifyItemChanged(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->notifyItemChanged:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnOpenClick(Lgw/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw/b<",
            "*>;)V"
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
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->onOpenClick:Lgw/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setUserConstellationDefault(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->userConstellationDefault:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateGuide()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "SyncReminderViewModel"

    .line 13
    .line 14
    const-string v3, "updateGuide"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lea/j;->q1()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isGuideVisible:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isContentVisible:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;->isGuideVisible:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
