.class public final Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"

# interfaces
.implements Lpg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/HeyCenterHelper;->getCloudConfig(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1",
        "Lpg/k;",
        "",
        "url",
        "Lkotlin/Function1;",
        "headerGet",
        "Lkotlin/w;",
        "handleRspHeader",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cloud:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field final synthetic $cloudProductId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;->$cloudProductId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;->$cloud:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleRspHeader(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "headerGet"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "TAP-APP-CONF-VER"

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;->$cloudProductId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$1$1;->$cloud:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 26
    .line 27
    const-string p2, ":"

    .line 28
    .line 29
    filled-new-array {p2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x6

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-lt v0, v1, :cond_0

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->notifyProductUpdated(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
