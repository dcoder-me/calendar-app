.class public final Lcom/oplus/travelengine/control/checker/a;
.super Lcom/oplus/travelengine/control/checker/e;
.source "ApiCallFeatureChecker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/travelengine/control/checker/a;",
        "Lcom/oplus/travelengine/control/checker/e;",
        "",
        "featureName",
        "apiName",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "Lcom/oplus/travelengine/control/checker/d;",
        "preCheckers",
        "Lcom/oplus/travelengine/engine/b;",
        "engine",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Lcom/oplus/travelengine/engine/b;)V",
        "e",
        "Ljava/lang/String;",
        "f",
        "Landroid/os/Bundle;",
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
.field public final e:Ljava/lang/String;

.field public final f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Lcom/oplus/travelengine/engine/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/travelengine/control/checker/d;",
            ">;",
            "Lcom/oplus/travelengine/engine/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "featureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bundle"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "engine"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p4, v0, p5}, Lcom/oplus/travelengine/control/checker/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Consumer;Lcom/oplus/travelengine/engine/b;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/oplus/travelengine/control/checker/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/oplus/travelengine/control/checker/a;->f:Landroid/os/Bundle;

    .line 28
    .line 29
    return-void
.end method
