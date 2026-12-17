.class public final Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1;
.super Lcom/oplus/travelengine/IFeatureCallback$Stub;
.source "EngineFeatureChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1",
        "Lcom/oplus/travelengine/IFeatureCallback$Stub;",
        "",
        "available",
        "Lkotlin/w;",
        "featureAvailable",
        "(Z)V",
        "sdk_calendarRelease"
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
.field public final synthetic a:Lcom/oplus/travelengine/listener/CallbackReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lcom/oplus/travelengine/listener/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/travelengine/listener/CallbackReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/travelengine/listener/CallbackReference<",
            "Lcom/oplus/travelengine/listener/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1;->a:Lcom/oplus/travelengine/listener/CallbackReference;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/travelengine/IFeatureCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public featureAvailable(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1;->a:Lcom/oplus/travelengine/listener/CallbackReference;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1$featureAvailable$1;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/oplus/travelengine/control/checker/EngineFeatureChecker$featureAvailable$1$1$featureAvailable$1;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, p1, v1}, Lcom/oplus/travelengine/listener/CallbackReference;->e(Lcom/oplus/travelengine/listener/CallbackReference;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
