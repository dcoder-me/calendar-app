.class public final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;
.super Lme/goldze/mvvmhabit/base/e;
.source "MeetingNotesItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/e<",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\'\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R(\u00100\u001a\u0008\u0012\u0004\u0012\u00020)0(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00106\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R0\u0010;\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00160\u00160(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010+\u001a\u0004\u00089\u0010-\"\u0004\u0008:\u0010/R0\u0010=\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00160\u00160(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010+\u001a\u0004\u00088\u0010-\"\u0004\u0008<\u0010/R0\u0010@\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010\u00160\u00160(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010+\u001a\u0004\u0008>\u0010-\"\u0004\u0008?\u0010/R&\u0010G\u001a\u0006\u0012\u0002\u0008\u00030A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR&\u0010J\u001a\u0006\u0012\u0002\u0008\u00030A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010B\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010F\u00a8\u0006K"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        "Lme/goldze/mvvmhabit/base/e;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
        "calendarNoteEntity",
        "<init>",
        "(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V",
        "Lkotlin/w;",
        "u",
        "()V",
        "Lfs/a;",
        "fragment",
        "p",
        "(Lfs/a;)V",
        "r",
        "s",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "c",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
        "f",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
        "setMCalendarNoteEntity",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V",
        "mCalendarNoteEntity",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;",
        "d",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;",
        "i",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;",
        "setMNotesEntity",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;)V",
        "mNotesEntity",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "e",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setTimeText",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "timeText",
        "Z",
        "getMIsEditMode",
        "()Z",
        "t",
        "(Z)V",
        "mIsEditMode",
        "kotlin.jvm.PlatformType",
        "g",
        "h",
        "setMIsTitleMaxLines",
        "mIsTitleMaxLines",
        "setMIsTextMaxLines",
        "mIsTextMaxLines",
        "j",
        "setMTextAppearance",
        "mTextAppearance",
        "Lgw/b;",
        "Lgw/b;",
        "k",
        "()Lgw/b;",
        "setOnEventClick",
        "(Lgw/b;)V",
        "onEventClick",
        "l",
        "setOnLongClick",
        "onLongClick",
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


# instance fields
.field public c:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

.field public d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

.field public e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public k:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "calendarNoteEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->c:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getNoteEntity()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 21
    .line 22
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->e:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->g:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->h:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    const v0, 0x7f13084b

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance p2, Lgw/b;

    .line 63
    .line 64
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/a;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->j:Lgw/b;

    .line 73
    .line 74
    new-instance p2, Lgw/b;

    .line 75
    .line 76
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/b;

    .line 77
    .line 78
    invoke-direct {v0, p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/b;-><init>(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->k:Lgw/b;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->s()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->r()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic c(Lfs/a;Lpc/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->q(Lfs/a;Lpc/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->o(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->n(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o(Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->onLongClick(Lme/goldze/mvvmhabit/base/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final q(Lfs/a;Lpc/e;)Lkotlin/w;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lpc/e;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Lpc/e;->e()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lpc/e;->h()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->c:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->h:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->c:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->j:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->k:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lfs/a;)V
    .locals 2

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lpc/g;->n()Lkw/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/c;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/c;-><init>(Lfs/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d$a;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getUpdateTime()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v1, v2}, Lcom/coloros/calendar/utils/s1;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->g:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->h:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->i:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    const v0, 0x7f13084c

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "action.nearme.note.textnote"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->d:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getLocalId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v2, "guid"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->w0()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;

    .line 32
    .line 33
    new-instance v0, Lpc/e;

    .line 34
    .line 35
    const/16 v9, 0xf8

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v0 .. v10}, Lpc/e;-><init>(Landroid/content/Intent;IIZZZLandroid/os/Bundle;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Lpc/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
