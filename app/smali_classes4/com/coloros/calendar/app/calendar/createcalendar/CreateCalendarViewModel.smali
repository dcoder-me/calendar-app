.class public final Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CreateCalendarViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 T2\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0008R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R(\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R2\u0010-\u001a\u0012\u0012\u0004\u0012\u00020%0$j\u0008\u0012\u0004\u0012\u00020%`&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R0\u00102\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00130\u00130\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001e\u001a\u0004\u00080\u0010 \"\u0004\u00081\u0010\"R(\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001e\u001a\u0004\u00084\u0010 \"\u0004\u00085\u0010\"R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0013078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\"\u0010?\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u0015\u001a\u0004\u0008=\u0010\u0017\"\u0004\u0008>\u0010\u0019R0\u0010F\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u0006\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010L\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR0\u0010S\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010%0%0M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR0\u0010V\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010%0%0M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010N\u001a\u0004\u0008T\u0010P\"\u0004\u0008U\u0010RR(\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00130M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008W\u0010P\"\u0004\u0008X\u0010RR(\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00130M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010N\u001a\u0004\u0008Z\u0010P\"\u0004\u0008[\u0010R\u00a8\u0006]"
    }
    d2 = {
        "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lkotlin/w;",
        "B",
        "()V",
        "loadData",
        "",
        "u",
        "()I",
        "color",
        "D",
        "(I)V",
        "z",
        "i",
        "A",
        "",
        "a",
        "Z",
        "m",
        "()Z",
        "E",
        "(Z)V",
        "mIsFirstIn",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "b",
        "Landroidx/lifecycle/MutableLiveData;",
        "l",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMCalendarEntity",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "mCalendarEntity",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "c",
        "Ljava/util/ArrayList;",
        "getMAddMemberIds",
        "()Ljava/util/ArrayList;",
        "setMAddMemberIds",
        "(Ljava/util/ArrayList;)V",
        "mAddMemberIds",
        "kotlin.jvm.PlatformType",
        "d",
        "p",
        "setMSaveEnabled",
        "mSaveEnabled",
        "f",
        "q",
        "setMSetMaxLine",
        "mSetMaxLine",
        "Lkotlinx/coroutines/flow/i1;",
        "g",
        "Lkotlinx/coroutines/flow/i1;",
        "isCalendarSyncFunctionEnabled",
        "()Lkotlinx/coroutines/flow/i1;",
        "h",
        "k",
        "setCalendarAdded",
        "calendarAdded",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "j",
        "()Lkotlin/jvm/functions/Function1;",
        "C",
        "(Lkotlin/jvm/functions/Function1;)V",
        "cachedCalendarAddedListener",
        "Ljava/lang/String;",
        "t",
        "()Ljava/lang/String;",
        "setSelectType",
        "(Ljava/lang/String;)V",
        "selectType",
        "Lgw/b;",
        "Lgw/b;",
        "n",
        "()Lgw/b;",
        "setMNameChangedCommand",
        "(Lgw/b;)V",
        "mNameChangedCommand",
        "o",
        "setMReMarkChangedCommand",
        "mReMarkChangedCommand",
        "s",
        "setOnNameFocusCommand",
        "onNameFocusCommand",
        "r",
        "setOnDescriptionFocusCommand",
        "onDescriptionFocusCommand",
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
.field public static final o:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$a;


# instance fields
.field public a:Z

.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->o:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->a:Z

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/coloros/calendar/utils/ContextExtentionKt;->d(Landroid/content/Context;)Lkotlinx/coroutines/flow/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lkotlinx/coroutines/flow/f1;->a:Lkotlinx/coroutines/flow/f1$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/f1$a;->b()Lkotlinx/coroutines/flow/f1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/flow/e;->R(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/f1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/i1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->g:Lkotlinx/coroutines/flow/i1;

    .line 73
    .line 74
    const-string p1, "calendar_name"

    .line 75
    .line 76
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->j:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Lgw/b;

    .line 79
    .line 80
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/x;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/x;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->k:Lgw/b;

    .line 89
    .line 90
    new-instance p1, Lgw/b;

    .line 91
    .line 92
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/y;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/y;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l:Lgw/b;

    .line 101
    .line 102
    new-instance p1, Lgw/b;

    .line 103
    .line 104
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/z;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/z;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->m:Lgw/b;

    .line 113
    .line 114
    new-instance p1, Lgw/b;

    .line 115
    .line 116
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/a0;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/a0;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->n:Lgw/b;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->loadData()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->v(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->w(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->y(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->x(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final v(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final w(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setRemarks(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final x(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onDescriptionClickCommand:"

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
    const-string v1, "CreateCalendarViewModel"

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
    const-string p1, "calendar_description"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->j:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final y(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onNameFocusCommand:"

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
    const-string v1, "CreateCalendarViewModel"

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
    const-string p1, "calendar_name"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->j:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->i3(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v5, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$saveDone$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v5, p0, v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$saveDone$1;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;Lkotlin/coroutines/e;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "add_calendar_action"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const-string v0, "CreateCalendarViewModel"

    .line 2
    .line 3
    const-string v1, "exp save calendar"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 12
    .line 13
    check-cast v0, Lj8/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj8/a;->k(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 37
    .line 38
    int-to-long v2, v0

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "getCalendarDisplayName(...)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/a2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->A()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->B()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadData()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->h:Z

    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lwc/d;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "heytap"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerAccount(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAccountType(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setVisible(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsOwner(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsNotifyCalendarParticipants(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDirty(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setIsPrimary(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setMaxReminders(Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "0,1"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedReminders(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedAvailability(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "0,1,2"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setAllowedAttendeeTypes(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x2bc

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarAccessLevel(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lq5/e;->m(Landroid/content/Context;)Lcom/android/calendar/ui/bean/UserModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-object v1, v1, Lcom/android/calendar/ui/bean/UserModel;->userId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->k:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->n:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->m:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 1

    .line 1
    new-instance p0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final z()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "save calendar: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CreateCalendarViewModel"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->h:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    xor-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 45
    .line 46
    check-cast v1, Lj8/a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lj8/a;->Q(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 70
    .line 71
    int-to-long v3, v1

    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setId(J)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "getCalendarDisplayName(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/a2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v5, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v5, p0, v0, v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel$save$2;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;ZLkotlin/coroutines/e;)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 150
    .line 151
    check-cast v1, Lj8/a;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v1, v2, v3, v0}, Lj8/a;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->A()V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->B()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
