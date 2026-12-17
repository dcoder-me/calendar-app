.class public final Lcom/coloros/calendar/app/cloudconfig/CloudOperate;
.super Ljava/lang/Object;
.source "CloudOperate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\n\u001a\u00020\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0015\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010#\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/CloudOperate;",
        "",
        "<init>",
        "()V",
        "",
        "Ljava/lang/Class;",
        "cloudServiceClassList",
        "Lkotlin/w;",
        "addCloudService",
        "(Ljava/util/List;)V",
        "addExportCloudService",
        "loadAdConfig",
        "loadShowWebViewConfig",
        "loadUnSupportAdPhoneConfig",
        "loadCloseInformationFoldingConfig",
        "loadHolidayCacheConfig",
        "loadAdConfigFromCloud",
        "",
        "integerStr",
        "",
        "parseStringToInteger",
        "(Ljava/lang/String;)I",
        "loadCalendarTaskBRConfig",
        "loadSwitchConfig",
        "loadSubCardGuideConfig",
        "Landroid/content/Context;",
        "context",
        "setCloudParamAndLoad",
        "(Landroid/content/Context;)V",
        "TAG",
        "Ljava/lang/String;",
        "WEB_TAG_FALSE",
        "TYPE_CUSTOM_DATE",
        "I",
        "TYPE_BANNER",
        "TYPE_RECOMMEND_CARD",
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
.field public static final INSTANCE:Lcom/coloros/calendar/app/cloudconfig/CloudOperate;

.field private static final TAG:Ljava/lang/String; = "CloudOperate"

.field private static final TYPE_BANNER:I = 0x2

.field private static final TYPE_CUSTOM_DATE:I = 0x1

.field private static final TYPE_RECOMMEND_CARD:I = 0x3

.field private static final WEB_TAG_FALSE:Ljava/lang/String; = "false"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->INSTANCE:Lcom/coloros/calendar/app/cloudconfig/CloudOperate;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$parseStringToInteger(Lcom/coloros/calendar/app/cloudconfig/CloudOperate;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->parseStringToInteger(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final addCloudService(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 13
    .line 14
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$addCloudService$$inlined$injectFactory$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$addCloudService$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "inject has error:"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "Injector"

    .line 77
    .line 78
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final addExportCloudService(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 13
    .line 14
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$addExportCloudService$$inlined$injectFactory$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$addExportCloudService$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "inject has error:"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "Injector"

    .line 77
    .line 78
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final loadAdConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadAdConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadAdConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadAdConfigFromCloud()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadAdConfigFromCloud$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadAdConfigFromCloud$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/AdFeedbackConfigService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadCalendarTaskBRConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadCalendarTaskBRConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadCalendarTaskBRConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadCloseInformationFoldingConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadCloseInformationFoldingConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadCloseInformationFoldingConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/CloseInformationFoldingService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadHolidayCacheConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadHolidayCacheConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadHolidayCacheConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/HolidayCacheIntervalDataService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadShowWebViewConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "false"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lea/j;->T5(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 20
    .line 21
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadShowWebViewConfig$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadShowWebViewConfig$1;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/CustomWebViewDataService;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final loadSubCardGuideConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadSubCardGuideConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadSubCardGuideConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadSwitchConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadSwitchConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadSwitchConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final loadUnSupportAdPhoneConfig()V
    .locals 2

    .line 1
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadUnSupportAdPhoneConfig$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$loadUnSupportAdPhoneConfig$1;-><init>()V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/cloudconfig/UnSupportAdPhoneService;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lo9/b;->c(Ljava/lang/Class;Ln9/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final parseStringToInteger(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "parseStringToInteger, error: "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "CloudOperate"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return v0
.end method


# virtual methods
.method public final setCloudParamAndLoad(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/crashhandler/b;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "CloudOperate"

    .line 22
    .line 23
    const-string p1, "setCloudParamAndLoad crashed reach 3 times, do not init configs"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->addCloudService(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->addExportCloudService(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataService;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$1;

    .line 64
    .line 65
    invoke-direct {v5, v2, v3, v3}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v2

    .line 82
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "inject has error:"

    .line 97
    .line 98
    const-string v6, "Injector"

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    :cond_4
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->f()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v2, v3

    .line 141
    :goto_2
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/CustomWebViewDataService;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/HolidayCacheIntervalDataService;

    .line 152
    .line 153
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/UnSupportAdPhoneService;

    .line 157
    .line 158
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/CloseInformationFoldingService;

    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/CalendarTaskBRConfigService;

    .line 167
    .line 168
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/SwitchConfigService;

    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const-class v2, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideService;

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object v2, Lo9/b;->a:Lo9/b;

    .line 182
    .line 183
    invoke-virtual {v2, p1, v1}, Lo9/b;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadUnSupportAdPhoneConfig()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadCloseInformationFoldingConfig()V

    .line 190
    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    sget-object p1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 203
    .line 204
    :try_start_1
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 205
    .line 206
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$2;

    .line 211
    .line 212
    invoke-direct {v2, p1, v3, v3}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    goto :goto_3

    .line 228
    :catchall_1
    move-exception p1

    .line 229
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    move-object p1, v3

    .line 274
    :cond_8
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 275
    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    invoke-interface {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->b()V

    .line 279
    .line 280
    .line 281
    :cond_9
    if-eqz v0, :cond_c

    .line 282
    .line 283
    sget-object p1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 292
    .line 293
    :try_start_2
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 294
    .line 295
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$3;

    .line 300
    .line 301
    invoke-direct {v2, p1, v3, v3}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$3;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 316
    goto :goto_4

    .line 317
    :catchall_2
    move-exception p1

    .line 318
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 319
    .line 320
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    move-object p1, v3

    .line 363
    :cond_b
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 364
    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    invoke-interface {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->b()V

    .line 368
    .line 369
    .line 370
    :cond_c
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 371
    .line 372
    :try_start_3
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 373
    .line 374
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v2, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$4;

    .line 379
    .line 380
    invoke-direct {v2, p1, v3, v3}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$4;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    goto :goto_5

    .line 396
    :catchall_3
    move-exception p1

    .line 397
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 398
    .line 399
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_d

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    :cond_d
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    move-object p1, v3

    .line 442
    :cond_e
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 443
    .line 444
    if-eqz p1, :cond_f

    .line 445
    .line 446
    invoke-interface {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->b()V

    .line 447
    .line 448
    .line 449
    :cond_f
    if-nez v0, :cond_10

    .line 450
    .line 451
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadShowWebViewConfig()V

    .line 452
    .line 453
    .line 454
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadHolidayCacheConfig()V

    .line 455
    .line 456
    .line 457
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadAdConfigFromCloud()V

    .line 458
    .line 459
    .line 460
    :cond_10
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->v()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-eqz p1, :cond_11

    .line 465
    .line 466
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadAdConfig()V

    .line 467
    .line 468
    .line 469
    :cond_11
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 470
    .line 471
    :try_start_4
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 472
    .line 473
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$5;

    .line 478
    .line 479
    invoke-direct {v1, p1, v3, v3}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate$setCloudParamAndLoad$$inlined$injectFactory$5;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 494
    goto :goto_6

    .line 495
    :catchall_4
    move-exception p1

    .line 496
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 497
    .line 498
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    :cond_12
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_13
    move-object v3, p1

    .line 542
    :goto_7
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/i;

    .line 543
    .line 544
    if-eqz v3, :cond_14

    .line 545
    .line 546
    invoke-interface {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/i;->a()V

    .line 547
    .line 548
    .line 549
    :cond_14
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadCalendarTaskBRConfig()V

    .line 550
    .line 551
    .line 552
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadSwitchConfig()V

    .line 553
    .line 554
    .line 555
    invoke-direct {p0}, Lcom/coloros/calendar/app/cloudconfig/CloudOperate;->loadSubCardGuideConfig()V

    .line 556
    .line 557
    .line 558
    return-void
.end method
