.class public Lcom/oplus/travelengine/control/checker/e;
.super Ljava/lang/Object;
.source "EngineFeatureChecker.kt"

# interfaces
.implements Lcom/oplus/travelengine/control/checker/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0010\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/travelengine/control/checker/e;",
        "Lcom/oplus/travelengine/control/checker/d;",
        "",
        "featureType",
        "",
        "preCheckers",
        "Ljava/util/function/Consumer;",
        "Lcom/oplus/travelengine/IFeatureCallback$Stub;",
        "functionChecker",
        "Lcom/oplus/travelengine/engine/b;",
        "engine",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V",
        "a",
        "Ljava/lang/String;",
        "b",
        "Ljava/util/List;",
        "c",
        "Ljava/util/function/Consumer;",
        "d",
        "Lcom/oplus/travelengine/engine/b;",
        "()Lcom/oplus/travelengine/engine/b;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/travelengine/control/checker/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/oplus/travelengine/IFeatureCallback$Stub;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/oplus/travelengine/engine/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/travelengine/control/checker/d;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lcom/oplus/travelengine/IFeatureCallback$Stub;",
            ">;",
            "Lcom/oplus/travelengine/engine/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "featureType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "engine"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/travelengine/control/checker/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/travelengine/control/checker/e;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/travelengine/control/checker/e;->c:Ljava/util/function/Consumer;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/oplus/travelengine/control/checker/e;->d:Lcom/oplus/travelengine/engine/b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/travelengine/control/checker/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/travelengine/control/checker/e;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/e;->c:Ljava/util/function/Consumer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/oplus/travelengine/engine/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/travelengine/control/checker/e;->d:Lcom/oplus/travelengine/engine/b;

    .line 2
    .line 3
    return-object p0
.end method
