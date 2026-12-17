.class public final Lcom/usercentrics/sdk/services/ccpa/Ccpa;
.super Ljava/lang/Object;
.source "Ccpa.kt"

# interfaces
.implements Lcom/usercentrics/sdk/services/ccpa/ICcpa;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR$\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001e\u001a\u0004\u0008\u0013\u0010\u001f\"\u0004\u0008 \u0010\u000cR$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001e\u001a\u0004\u0008!\u0010\u001f\"\u0004\u0008\"\u0010\u000cR\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/ccpa/Ccpa;",
        "Lcom/usercentrics/sdk/services/ccpa/ICcpa;",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "storage",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "<init>",
        "(Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V",
        "",
        "iabAgreementExists",
        "Lkotlin/w;",
        "initialize",
        "(Ljava/lang/Boolean;)V",
        "Lcom/usercentrics/ccpa/CCPAData;",
        "getCCPAData",
        "()Lcom/usercentrics/ccpa/CCPAData;",
        "",
        "getCCPADataAsString",
        "()Ljava/lang/String;",
        "isOptedOut",
        "isNoticeGiven",
        "setCcpaStorage",
        "(ZLjava/lang/Boolean;)V",
        "setNotApplicable",
        "()V",
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "",
        "ccpaVersion",
        "I",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "setOptedOut",
        "getIabAgreementExists",
        "setIabAgreementExists",
        "Lcom/usercentrics/ccpa/d;",
        "ccpaInstance",
        "Lcom/usercentrics/ccpa/d;",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ccpaInstance:Lcom/usercentrics/ccpa/d;

.field private final ccpaVersion:I

.field private iabAgreementExists:Ljava/lang/Boolean;

.field private isOptedOut:Ljava/lang/Boolean;

.field private final logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

.field private final storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;Lcom/usercentrics/sdk/log/UsercentricsLogger;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "storage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "logger"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput p2, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 21
    .line 22
    new-instance p2, Lcom/usercentrics/ccpa/d;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->toCcpaStorage()Lcom/usercentrics/ccpa/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/usercentrics/sdk/services/ccpa/Ccpa$ccpaInstance$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/services/ccpa/Ccpa$ccpaInstance$1;-><init>(Lcom/usercentrics/sdk/services/ccpa/Ccpa;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p1, v0}, Lcom/usercentrics/ccpa/d;-><init>(Lcom/usercentrics/ccpa/b;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaInstance:Lcom/usercentrics/ccpa/d;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/usercentrics/sdk/services/ccpa/Ccpa;)Lcom/usercentrics/sdk/log/UsercentricsLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->logger:Lcom/usercentrics/sdk/log/UsercentricsLogger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCCPAData()Lcom/usercentrics/ccpa/CCPAData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaInstance:Lcom/usercentrics/ccpa/d;

    .line 2
    .line 3
    iget p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/usercentrics/ccpa/d;->b(I)Lcom/usercentrics/ccpa/CCPAData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getCCPADataAsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaInstance:Lcom/usercentrics/ccpa/d;

    .line 2
    .line 3
    iget p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/usercentrics/ccpa/d;->c(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getIabAgreementExists()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->iabAgreementExists:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->iabAgreementExists:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->getCCPAData()Lcom/usercentrics/ccpa/CCPAData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/usercentrics/ccpa/CCPAData;->a()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->isOptedOut:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-void
.end method

.method public final isOptedOut()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->isOptedOut:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCcpaStorage(ZLjava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->isOptedOut:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 8
    .line 9
    new-instance v1, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->setCcpaTimestampInMillis(J)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/usercentrics/ccpa/CCPAData;

    .line 22
    .line 23
    iget v1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v2, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->iabAgreementExists:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2, p1, v2}, Lcom/usercentrics/ccpa/CCPAData;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaInstance:Lcom/usercentrics/ccpa/d;

    .line 35
    .line 36
    iget p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lcom/usercentrics/ccpa/d;->e(ILcom/usercentrics/ccpa/CCPAData;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setIabAgreementExists(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->iabAgreementExists:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setNotApplicable()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->isOptedOut:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->storage:Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;->setCcpaTimestampInMillis(J)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/usercentrics/ccpa/CCPAData;

    .line 12
    .line 13
    iget v2, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v0, v0}, Lcom/usercentrics/ccpa/CCPAData;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaInstance:Lcom/usercentrics/ccpa/d;

    .line 19
    .line 20
    iget p0, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->ccpaVersion:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/usercentrics/ccpa/d;->e(ILcom/usercentrics/ccpa/CCPAData;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setOptedOut(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/services/ccpa/Ccpa;->isOptedOut:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
