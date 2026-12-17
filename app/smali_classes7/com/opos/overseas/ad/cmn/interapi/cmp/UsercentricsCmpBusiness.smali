.class public final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;
.super Ljava/lang/Object;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lcom/opos/overseas/ad/cmn/interapi/cmp/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;,
        Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 A2\u00020\u0001:\u0002\t\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\t\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000eJ#\u0010\t\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u000fH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0010J;\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0015J\u0017\u0010\t\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\t\u001a\u00020\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\t\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010\t\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010#J\u001d\u0010\t\u001a\u00020\u00082\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002\u00a2\u0006\u0004\u0008\t\u0010\'J\u000f\u0010\t\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\t\u0010(J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008\t\u0010*J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010,\u001a\u00020+2\u0008\u0010\u0007\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008\t\u0010.J)\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+2\u0008\u0010\u0007\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010.J+\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010/\u001a\u00020+2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u00100J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u0003R\u0016\u00103\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u00102R\u0016\u00104\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00102R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00106R\u001b\u0010<\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00109\u001a\u0004\u0008:\u0010;R\u0016\u0010=\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00102R\u0014\u0010@\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
        "Lcom/opos/overseas/ad/cmn/interapi/cmp/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
        "callback",
        "Lkotlin/w;",
        "a",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V",
        "",
        "settingsId",
        "",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;",
        "error",
        "shouldCollectConsent",
        "showSuccess",
        "(Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;Z)V",
        "",
        "errorCode",
        "(I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;",
        "d",
        "()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;",
        "message",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;",
        "e",
        "c",
        "b",
        "(I)Ljava/lang/String;",
        "Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;",
        "userResponse",
        "(Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V",
        "",
        "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
        "consents",
        "(Ljava/util/List;)V",
        "()Z",
        "Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;",
        "(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V",
        "",
        "showLayerTimeoutMillis",
        "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V",
        "showSecondLayerTimeoutMillis",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V",
        "destroy",
        "Z",
        "isLazyInit",
        "isCmpInternalError",
        "Lcom/usercentrics/sdk/UsercentricsBanner;",
        "Lcom/usercentrics/sdk/UsercentricsBanner;",
        "banner",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/i;",
        "f",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "initSuccess",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasInit",
        "g",
        "biz_cmn_base_release"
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
.field public static final g:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$b;

.field private static final h:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/usercentrics/sdk/UsercentricsBanner;

.field private final d:Lkotlin/i;

.field private e:Z

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->g:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$b;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$Companion$instance$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->h:Lkotlin/i;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$scope$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$scope$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d:Lkotlin/i;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method private final a(I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 1

    .line 105
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "not support cmp"

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(I)Ljava/lang/String;

    move-result-object p0

    .line 106
    :goto_0
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 1

    .line 107
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    if-nez p1, :cond_0

    .line 108
    const-string p1, ""

    :cond_0
    const/16 v0, 0x5dd

    .line 109
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method private final a(Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 4

    .line 57
    const-string v0, "ensureInitialization called"

    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    const-string v0, "readyShowFirstLayer init not start"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->getSettingsId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z

    :cond_1
    return-void
.end method

.method private final a(Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;Z)V
    .locals 1

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handlerCallback: error="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCollectConsent="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showSuccess="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 102
    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result p0

    invoke-virtual {p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 103
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onShowSuccess()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 104
    check-cast p1, Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;->onShouldCollectConsent(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 100
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/usercentrics/sdk/UsercentricsBanner;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c:Lcom/usercentrics/sdk/UsercentricsBanner;

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b:Z

    return-void
.end method

.method private final a(Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 7

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerUserResponse: userResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    new-instance v4, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$handlerUserResponse$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$handlerUserResponse$1;-><init>(Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 112
    invoke-virtual {p1}, Lcom/usercentrics/sdk/UsercentricsConsentUserResponse;->getConsents()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Ljava/util/List;)V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/UsercentricsServiceConsent;",
            ">;)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyConsent: consents size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/usercentrics/sdk/UsercentricsServiceConsent;

    .line 116
    invoke-virtual {v1}, Lcom/usercentrics/sdk/UsercentricsServiceConsent;->getStatus()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 117
    invoke-virtual {v1}, Lcom/usercentrics/sdk/UsercentricsServiceConsent;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "vendorId--->"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    sget-object p1, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a:Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;

    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 76
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initializeStatus$1;

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initializeStatus$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initializeStatus$2;

    invoke-direct {v0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initializeStatus$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/usercentrics/sdk/Usercentrics;->isReady(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z
    .locals 18

    move-object/from16 v3, p2

    const/4 v2, 0x0

    const-string v4, "OVERSEAS_AD:CMPBusiness"

    if-eqz v3, :cond_0

    .line 61
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v13, v2

    move-object v12, v4

    goto/16 :goto_4

    .line 62
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    sget-object v0, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->DEBUG:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    :goto_0
    move-object v8, v0

    goto :goto_1

    .line 64
    :cond_2
    sget-object v0, Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;->NONE:Lcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;

    goto :goto_0

    .line 65
    :goto_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initializeUsercentrics --start with settingsId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getApplicationContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v5, v2

    .line 67
    new-instance v2, Lcom/usercentrics/sdk/UsercentricsOptions;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v14, 0xe6

    const/4 v15, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move-object v10, v6

    move v9, v7

    const-wide/16 v6, 0xbb8

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x2710

    move-object/from16 v1, v17

    .line 68
    :try_start_1
    invoke-direct/range {v2 .. v15}, Lcom/usercentrics/sdk/UsercentricsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/usercentrics/sdk/models/common/UsercentricsLoggerLevel;Ljava/lang/String;ZLcom/usercentrics/sdk/UsercentricsDomains;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-static {v0, v2}, Lcom/usercentrics/sdk/Usercentrics;->initialize(Landroid/content/Context;Lcom/usercentrics/sdk/UsercentricsOptions;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v4

    .line 70
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initializeUsercentrics --fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    move-object/from16 v2, p0

    .line 71
    iput-boolean v13, v2, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 73
    :goto_3
    const-string v0, "initializeUsercentrics called --end"

    invoke-static {v12, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    .line 74
    :goto_4
    const-string v0, "initializeUsercentrics: settingsId is null or empty"

    invoke-static {v12, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    return v13
.end method

.method public static final synthetic a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    return-object p0
.end method

.method private final b(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5df

    if-eq p1, p0, :cond_1

    const/16 p0, 0x5e1

    if-eq p1, p0, :cond_0

    .line 7
    const-string p0, "Unknown context error"

    return-object p0

    .line 8
    :cond_0
    const-string p0, "context Not Activity"

    return-object p0

    .line 9
    :cond_1
    const-string p0, "context Finishing or context Destroyed"

    return-object p0
.end method

.method public static final synthetic b()Lkotlin/i;
    .locals 1

    .line 2
    sget-object v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->h:Lkotlin/i;

    return-object v0
.end method

.method public static final synthetic b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    return-void
.end method

.method private final c()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 2

    .line 3
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    const/16 v0, 0x5e3

    .line 4
    const-string v1, "cmp not need show dialog"

    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a:Z

    return-void
.end method

.method private final d()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 2

    .line 2
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    const/16 v0, 0x5e0

    .line 3
    const-string v1, "not support cmp"

    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic d(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/usercentrics/sdk/UsercentricsBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c:Lcom/usercentrics/sdk/UsercentricsBanner;

    return-object p0
.end method

.method private final e()Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;
    .locals 2

    .line 2
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    const/16 v0, 0x5e2

    .line 3
    const-string v1, "cmp dialog display timeout"

    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic e(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final f()Lkotlinx/coroutines/i0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/i0;

    return-object p0
.end method

.method public static final synthetic f(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    return p0
.end method

.method public static final synthetic g(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V
    .locals 9

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFirstLayer called: context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeCmpOperation called with context="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_0

    const/16 p1, 0x5e1

    .line 38
    :try_start_1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p1

    if-eqz p4, :cond_4

    .line 39
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    move-object v3, p4

    goto/16 :goto_3

    .line 40
    :cond_0
    :try_start_2
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, p0

    move-object v3, p4

    goto :goto_2

    .line 41
    :cond_2
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_3

    .line 42
    :try_start_3
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p1

    if-eqz p4, :cond_4

    .line 43
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    .line 44
    :cond_3
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 45
    invoke-static {p0, p1, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V

    .line 47
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 50
    const-string p2, "showFirstLayer failed"

    invoke-static {v1, p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p4

    :try_start_6
    invoke-static/range {v2 .. v8}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, p0

    move-object v3, p4

    goto :goto_1

    :goto_2
    const/16 p0, 0x5df

    .line 52
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    if-eqz v3, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result p1

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    .line 54
    :goto_3
    const-string p0, "CMP operation failed"

    invoke-static {v1, p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object p0

    if-eqz v3, :cond_4

    .line 56
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result p1

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 10

    .line 77
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-boolean v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showSecondLayer -->hasInit.get()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " initSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 80
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    if-nez v0, :cond_7

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeCmpOperation called with context="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/16 v0, 0x5e1

    .line 83
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v0

    if-eqz p4, :cond_7

    .line 84
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 85
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    move-result v0

    if-nez v0, :cond_3

    .line 87
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v0

    if-eqz p4, :cond_7

    .line 88
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    goto :goto_2

    .line 89
    :cond_3
    const-string v0, "showSecondLayer() init not start"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->getSettingsId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 91
    :cond_4
    const-string v0, ""

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)Z

    .line 93
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_6
    :goto_0
    const/16 v0, 0x5df

    .line 94
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v0

    if-eqz p4, :cond_7

    .line 95
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 96
    :goto_1
    const-string v2, "CMP operation failed"

    invoke-static {v1, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    move-result-object v0

    if-eqz p4, :cond_7

    .line 98
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 99
    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v9

    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-wide v1, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v8, 0x3

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public a(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V
    .locals 9

    .line 13
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    move-result v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initialize: CmpManager.isSupportCmp()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is refreshInitialize ? ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    const-string p0, "initialize: CMP not supported"

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 17
    sget-object p0, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->ERR_NOT_SUPPORT_CMP:Lcom/opos/overseas/ad/api/cmp/CmpInitErr;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->getValue()I

    move-result p0

    .line 18
    const-string v0, "ERR_NOT_SUPPORT_CMP"

    invoke-interface {p1, p0, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitErr(ILjava/lang/String;)V

    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v5

    .line 20
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->getHasStartInit()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    :cond_2
    move-object v7, p1

    goto/16 :goto_6

    .line 21
    :cond_3
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->getSettingsId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    .line 22
    :goto_2
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->getLazyInitDelayTime()J

    move-result-wide v2

    :goto_3
    move-wide v3, v2

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x1388

    goto :goto_3

    .line 23
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize options: settingsId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", lazyInitDelayTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    .line 24
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v7, p1

    goto :goto_5

    .line 25
    :cond_7
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    if-eqz v0, :cond_8

    .line 26
    const-string p0, "initialize: Already initialized successfully"

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 27
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitSuccess()V

    return-void

    .line 28
    :cond_8
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f()Lkotlinx/coroutines/i0;

    move-result-object v0

    new-instance v1, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$initialize$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLandroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;Lkotlin/coroutines/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 29
    :goto_5
    const-string p0, "initialize: Settings ID is null or empty"

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    .line 30
    sget-object p0, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->ERR_HAVE_NO_CMP_PARAM:Lcom/opos/overseas/ad/api/cmp/CmpInitErr;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->getValue()I

    move-result p0

    .line 31
    const-string p1, "ERR_HAVE_NO_CMP_PARAM"

    invoke-interface {v7, p0, p1}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitErr(ILjava/lang/String;)V

    return-void

    .line 32
    :goto_6
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->getHasStartInit()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialize: Ad SDK not initialized or appContext is null. hasStartInit="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", appContext="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_9

    .line 33
    sget-object p0, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->ERR_AD_SDK_NOT_INIT:Lcom/opos/overseas/ad/api/cmp/CmpInitErr;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/cmp/CmpInitErr;->getValue()I

    move-result p0

    .line 34
    const-string p1, "ERR_AD_SDK_NOT_INIT"

    invoke-interface {v7, p0, p1}, Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;->onInitErr(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public a()Z
    .locals 3

    .line 11
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCmpInitCompleted called, returning "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->e:Z

    return p0
.end method

.method public b(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isReady called: context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OVERSEAS_AD:CMPBusiness"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v8

    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;JLkotlin/jvm/internal/Ref$BooleanRef;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Landroid/content/Context;Lkotlin/coroutines/e;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string v0, "OVERSEAS_AD:CMPBusiness"

    .line 2
    .line 3
    const-string v1, "destroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c:Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/usercentrics/sdk/UsercentricsBanner;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->c:Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->f()Lkotlinx/coroutines/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
