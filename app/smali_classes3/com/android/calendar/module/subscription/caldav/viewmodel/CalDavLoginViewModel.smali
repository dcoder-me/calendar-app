.class public final Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "CalDavLoginViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 $2\u00020\u0001:\u0001%B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0014R\u001b\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0012\u001a\u0004\u0008!\u0010\u0014R\u001b\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "repository",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlin/w;",
        "onCreate",
        "()V",
        "",
        "enable",
        "setLoginBtnStatus",
        "(Z)V",
        "Lkw/a;",
        "",
        "title",
        "Lkw/a;",
        "getTitle",
        "()Lkw/a;",
        "loginBtnEnable",
        "getLoginBtnEnable",
        "editTextChange",
        "getEditTextChange",
        "gotoHelp",
        "getGotoHelp",
        "Lgw/b;",
        "gotoHelpOnClick",
        "Lgw/b;",
        "getGotoHelpOnClick",
        "()Lgw/b;",
        "login",
        "getLogin",
        "loginOnClick",
        "getLoginOnClick",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel$a;

.field private static final TAG:Ljava/lang/String; = "CalDavLoginViewModel"


# instance fields
.field private final editTextChange:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final gotoHelp:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final gotoHelpOnClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final login:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final loginBtnEnable:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final loginOnClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final title:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->Companion:Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel$a;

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
    new-instance p1, Lkw/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->title:Lkw/a;

    .line 20
    .line 21
    new-instance p1, Lkw/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginBtnEnable:Lkw/a;

    .line 27
    .line 28
    new-instance p1, Lkw/a;

    .line 29
    .line 30
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->editTextChange:Lkw/a;

    .line 34
    .line 35
    new-instance p1, Lkw/a;

    .line 36
    .line 37
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelp:Lkw/a;

    .line 41
    .line 42
    new-instance p1, Lgw/b;

    .line 43
    .line 44
    new-instance p2, Lq3/a;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lq3/a;-><init>(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelpOnClick:Lgw/b;

    .line 53
    .line 54
    new-instance p1, Lkw/a;

    .line 55
    .line 56
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->login:Lkw/a;

    .line 60
    .line 61
    new-instance p1, Lgw/b;

    .line 62
    .line 63
    new-instance p2, Lq3/b;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lq3/b;-><init>(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/a;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginOnClick:Lgw/b;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelpOnClick$lambda$0(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginOnClick$lambda$1(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gotoHelpOnClick$lambda$0(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelp:Lkw/a;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final loginOnClick$lambda$1(Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->login:Lkw/a;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getEditTextChange()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->editTextChange:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGotoHelp()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelp:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGotoHelpOnClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->gotoHelpOnClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogin()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->login:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoginBtnEnable()Lkw/a;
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginBtnEnable:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoginOnClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginOnClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->title:Lkw/a;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->title:Lkw/a;

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f12003e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginBtnEnable:Lkw/a;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setLoginBtnStatus(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/caldav/viewmodel/CalDavLoginViewModel;->loginBtnEnable:Lkw/a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
