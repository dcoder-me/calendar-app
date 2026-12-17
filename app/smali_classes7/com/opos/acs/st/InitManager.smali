.class public final Lcom/opos/acs/st/InitManager;
.super Ljava/lang/Object;
.source "InitManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/acs/st/InitManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR(\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/acs/st/InitManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "brand",
        "region",
        "Lcom/opos/acs/st/InitParams;",
        "initParams",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/acs/st/InitParams;)V",
        "<set-?>",
        "mContext",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "",
        "isTablet",
        "Z",
        "()Z",
        "Lcom/opos/acs/st/Env;",
        "env",
        "Lcom/opos/acs/st/Env;",
        "getEnv",
        "()Lcom/opos/acs/st/Env;",
        "enableIdCollection",
        "getEnableIdCollection",
        "Companion",
        "lib_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/opos/acs/st/InitManager$Companion;

.field public static final TAG:Ljava/lang/String; = "InitManager"

.field private static final instance$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/opos/acs/st/InitManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private enableIdCollection:Z

.field private env:Lcom/opos/acs/st/Env;

.field private isTablet:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/acs/st/InitManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/acs/st/InitManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/acs/st/InitManager;->Companion:Lcom/opos/acs/st/InitManager$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/opos/acs/st/InitManager$Companion$instance$2;->INSTANCE:Lcom/opos/acs/st/InitManager$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/opos/acs/st/InitManager;->instance$delegate:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/opos/acs/st/Env;->RELEASE:Lcom/opos/acs/st/Env;

    iput-object v0, p0, Lcom/opos/acs/st/InitManager;->env:Lcom/opos/acs/st/Env;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/opos/acs/st/InitManager;->enableIdCollection:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/acs/st/InitManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/InitManager;->instance$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getEnableIdCollection()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitManager;->enableIdCollection:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnv()Lcom/opos/acs/st/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitManager;->env:Lcom/opos/acs/st/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/acs/st/InitParams;)V
    .locals 2

    .line 1
    const-string v0, "InitManager"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "initParams"

    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/opos/acs/st/InitManager;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/opos/acs/st/InitParams;->isTablet()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lcom/opos/acs/st/InitManager;->isTablet:Z

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/opos/acs/st/InitParams;->getEnv()Lcom/opos/acs/st/Env;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/opos/acs/st/InitManager;->env:Lcom/opos/acs/st/Env;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/opos/acs/st/InitParams;->getEnableIdCollection()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, p0, Lcom/opos/acs/st/InitManager;->enableIdCollection:Z

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/opos/acs/st/InitParams;->isLoganInit()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/opos/acs/st/utils/LogUtil;->isAdLogOpen()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-static {p1, p4}, Lcom/opos/acs/st/utils/LogUtil;->initLog(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-static {p1, p2}, Lcom/opos/acs/st/cmn/biz/ext/BrandTool;->setBrand(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/opos/acs/st/cmn/biz/ext/RegionTool;->setRegion(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p0, Lcom/opos/acs/st/InitManager;->enableIdCollection:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Lcom/opos/acs/st/cmn/third/id/IdTool;->updateOpenId(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/opos/acs/st/cmn/third/id/IdTool;->updateGAID(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_1
    move-exception p0

    .line 71
    :try_start_2
    const-string p1, "init IdTool err!"

    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    const-string p1, "init err!"

    .line 78
    .line 79
    invoke-static {v0, p1, p0}, Lcom/opos/acs/st/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_2
    return-void
.end method

.method public final isTablet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitManager;->isTablet:Z

    .line 2
    .line 3
    return p0
.end method
