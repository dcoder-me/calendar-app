.class public final Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ICloudUrlSubscribeViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0017\u001a\u0004\u0008!\u0010\u0019R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0017\u001a\u0004\u0008#\u0010\u0019R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0010\u001a\u0004\u0008&\u0010\u0012R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020$0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001b\u0010,\u001a\u0006\u0012\u0002\u0008\u00030\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001c\u001a\u0004\u0008-\u0010\u001eR\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0010\u001a\u0004\u0008/\u0010\u0012R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0010\u001a\u0004\u00081\u0010\u0012\u00a8\u00062"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;",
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
        "url",
        "checkCalendarUrl",
        "(Ljava/lang/String;)V",
        "Lkotlinx/coroutines/flow/x0;",
        "Lkotlinx/coroutines/flow/x0;",
        "getUrl",
        "()Lkotlinx/coroutines/flow/x0;",
        "title",
        "getTitle",
        "Lkotlinx/coroutines/flow/w0;",
        "hideIME",
        "Lkotlinx/coroutines/flow/w0;",
        "getHideIME",
        "()Lkotlinx/coroutines/flow/w0;",
        "Lgw/b;",
        "subscribeClick",
        "Lgw/b;",
        "getSubscribeClick",
        "()Lgw/b;",
        "",
        "showHelpDialog",
        "getShowHelpDialog",
        "showToast",
        "getShowToast",
        "",
        "mIsLoading",
        "getMIsLoading",
        "Lkw/a;",
        "gotoHelp",
        "Lkw/a;",
        "getGotoHelp",
        "()Lkw/a;",
        "gotoHelpOnClick",
        "getGotoHelpOnClick",
        "mAnimationFile",
        "getMAnimationFile",
        "mAnimationImages",
        "getMAnimationImages",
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

.field private final hideIME:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final mAnimationFile:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mAnimationImages:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsLoading:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final showHelpDialog:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final showToast:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final subscribeClick:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final title:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final url:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 4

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
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->url:Lkotlinx/coroutines/flow/x0;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->title:Lkotlinx/coroutines/flow/x0;

    .line 27
    .line 28
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->hideIME:Lkotlinx/coroutines/flow/w0;

    .line 37
    .line 38
    new-instance v2, Lgw/b;

    .line 39
    .line 40
    new-instance v3, Lcom/android/calendar/module/subscription/icloud/viewmodel/c;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/c;-><init>(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Lgw/b;-><init>(Lgw/a;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->subscribeClick:Lgw/b;

    .line 49
    .line 50
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->showHelpDialog:Lkotlinx/coroutines/flow/w0;

    .line 55
    .line 56
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->showToast:Lkotlinx/coroutines/flow/w0;

    .line 61
    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mIsLoading:Lkotlinx/coroutines/flow/x0;

    .line 69
    .line 70
    new-instance p2, Lkw/a;

    .line 71
    .line 72
    invoke-direct {p2}, Lkw/a;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelp:Lkw/a;

    .line 76
    .line 77
    new-instance p2, Lgw/b;

    .line 78
    .line 79
    new-instance v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/d;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/d;-><init>(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelpOnClick:Lgw/b;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationFile:Lkotlinx/coroutines/flow/x0;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationImages:Lkotlinx/coroutines/flow/x0;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelpOnClick$lambda$1(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkCalendarUrl$lambda$3(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mIsLoading:Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel$checkCalendarUrl$lambda$3$$inlined$injectFactory$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel$checkCalendarUrl$lambda$3$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "inject has error:"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "Injector"

    .line 79
    .line 80
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v1, v0

    .line 91
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/z;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/android/calendar/oppo/utils/i;->l()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v2, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel$a;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel$a;-><init>(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, p2, p1, v0, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/z;->a(Ljava/lang/String;Ljava/lang/String;ILgb/a;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->checkCalendarUrl$lambda$3(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->subscribeClick$lambda$0(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gotoHelpOnClick$lambda$1(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelp:Lkw/a;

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

.method private static final subscribeClick$lambda$0(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->url:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->checkCalendarUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->hideIME:Lkotlinx/coroutines/flow/w0;

    .line 13
    .line 14
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final checkCalendarUrl(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v1, "[\n\r]"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-gt v3, v0, :cond_5

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v5, v0

    .line 35
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    move v5, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v5, v2

    .line 50
    :goto_2
    if-nez v4, :cond_3

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    move v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 66
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mIsLoading:Lkotlinx/coroutines/flow/x0;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/android/calendar/ui/main/mine/UrlSubscribeInterfaceHelper;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/android/calendar/module/subscription/icloud/viewmodel/e;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1}, Lcom/android/calendar/module/subscription/icloud/viewmodel/e;-><init>(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lq5/e;->l(Landroid/content/Context;Lq5/e$d;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelp:Lkw/a;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->gotoHelpOnClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHideIME()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->hideIME:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAnimationFile()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationFile:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAnimationImages()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationImages:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMIsLoading()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mIsLoading:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowHelpDialog()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->showHelpDialog:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowToast()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->showToast:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubscribeClick()Lgw/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw/b<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->subscribeClick:Lgw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->title:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->url:Lkotlinx/coroutines/flow/x0;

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->title:Lkotlinx/coroutines/flow/x0;

    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f12055e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationFile:Lkotlinx/coroutines/flow/x0;

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->A()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "loading_night.json"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "loading.json"

    .line 36
    .line 37
    :goto_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->mAnimationImages:Lkotlinx/coroutines/flow/x0;

    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->A()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "images_night"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "images"

    .line 52
    .line 53
    :goto_1
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
