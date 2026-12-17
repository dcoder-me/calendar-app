.class public final Lcom/usercentrics/sdk/UsercentricsEvent;
.super Ljava/lang/Object;
.source "UsercentricsEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u001a\u0010\u0010\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/usercentrics/sdk/UsercentricsEvent;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lcom/usercentrics/sdk/UpdatedConsentPayload;",
        "Lkotlin/w;",
        "callback",
        "Lcom/usercentrics/sdk/UsercentricsDisposableEvent;",
        "onConsentUpdated",
        "(Lkotlin/jvm/functions/Function1;)Lcom/usercentrics/sdk/UsercentricsDisposableEvent;",
        "Lcom/usercentrics/sdk/mediation/data/MediationResultPayload;",
        "onConsentMediation",
        "tearDown$usercentrics_release",
        "tearDown",
        "Lcom/usercentrics/sdk/event/UpdatedConsentEvent;",
        "updatedConsentEvent",
        "Lcom/usercentrics/sdk/event/UpdatedConsentEvent;",
        "getUpdatedConsentEvent$usercentrics_release",
        "()Lcom/usercentrics/sdk/event/UpdatedConsentEvent;",
        "Lcom/usercentrics/sdk/event/MediationConsentEvent;",
        "mediationConsentEvent",
        "Lcom/usercentrics/sdk/event/MediationConsentEvent;",
        "getMediationConsentEvent$usercentrics_release",
        "()Lcom/usercentrics/sdk/event/MediationConsentEvent;",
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


# static fields
.field public static final INSTANCE:Lcom/usercentrics/sdk/UsercentricsEvent;

.field private static final mediationConsentEvent:Lcom/usercentrics/sdk/event/MediationConsentEvent;

.field private static final updatedConsentEvent:Lcom/usercentrics/sdk/event/UpdatedConsentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/UsercentricsEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/UsercentricsEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/usercentrics/sdk/UsercentricsEvent;->INSTANCE:Lcom/usercentrics/sdk/UsercentricsEvent;

    .line 7
    .line 8
    new-instance v0, Lcom/usercentrics/sdk/event/UpdatedConsentEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/usercentrics/sdk/event/UpdatedConsentEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/usercentrics/sdk/UsercentricsEvent;->updatedConsentEvent:Lcom/usercentrics/sdk/event/UpdatedConsentEvent;

    .line 14
    .line 15
    new-instance v0, Lcom/usercentrics/sdk/event/MediationConsentEvent;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/usercentrics/sdk/event/MediationConsentEvent;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/usercentrics/sdk/UsercentricsEvent;->mediationConsentEvent:Lcom/usercentrics/sdk/event/MediationConsentEvent;

    .line 21
    .line 22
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


# virtual methods
.method public final getMediationConsentEvent$usercentrics_release()Lcom/usercentrics/sdk/event/MediationConsentEvent;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/UsercentricsEvent;->mediationConsentEvent:Lcom/usercentrics/sdk/event/MediationConsentEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdatedConsentEvent$usercentrics_release()Lcom/usercentrics/sdk/event/UpdatedConsentEvent;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/UsercentricsEvent;->updatedConsentEvent:Lcom/usercentrics/sdk/event/UpdatedConsentEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onConsentMediation(Lkotlin/jvm/functions/Function1;)Lcom/usercentrics/sdk/UsercentricsDisposableEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/mediation/data/MediationResultPayload;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/usercentrics/sdk/UsercentricsDisposableEvent<",
            "Lcom/usercentrics/sdk/mediation/data/MediationResultPayload;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/usercentrics/sdk/UsercentricsDisposableEvent;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/UsercentricsDisposableEvent;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/usercentrics/sdk/UsercentricsEvent;->mediationConsentEvent:Lcom/usercentrics/sdk/event/MediationConsentEvent;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/usercentrics/sdk/event/BaseUsercentricsEvent;->subscribe(Lcom/usercentrics/sdk/UsercentricsDisposableEvent;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final onConsentUpdated(Lkotlin/jvm/functions/Function1;)Lcom/usercentrics/sdk/UsercentricsDisposableEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/UpdatedConsentPayload;",
            "Lkotlin/w;",
            ">;)",
            "Lcom/usercentrics/sdk/UsercentricsDisposableEvent<",
            "Lcom/usercentrics/sdk/UpdatedConsentPayload;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/usercentrics/sdk/UsercentricsDisposableEvent;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/UsercentricsDisposableEvent;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/usercentrics/sdk/UsercentricsEvent;->updatedConsentEvent:Lcom/usercentrics/sdk/event/UpdatedConsentEvent;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/usercentrics/sdk/event/BaseUsercentricsEvent;->subscribe(Lcom/usercentrics/sdk/UsercentricsDisposableEvent;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final tearDown$usercentrics_release()V
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/UsercentricsEvent;->updatedConsentEvent:Lcom/usercentrics/sdk/event/UpdatedConsentEvent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/sdk/event/BaseUsercentricsEvent;->tearDown()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/usercentrics/sdk/UsercentricsEvent;->mediationConsentEvent:Lcom/usercentrics/sdk/event/MediationConsentEvent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/usercentrics/sdk/event/BaseUsercentricsEvent;->tearDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
