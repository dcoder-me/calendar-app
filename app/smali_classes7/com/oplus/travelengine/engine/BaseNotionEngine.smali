.class public abstract Lcom/oplus/travelengine/engine/BaseNotionEngine;
.super Lcom/oplus/travelengine/engine/b;
.source "BaseNotionEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/travelengine/engine/BaseNotionEngine;",
        "Lcom/oplus/travelengine/engine/b;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/travelengine/common/entity/Notion;",
        "notion",
        "Lcom/oplus/travelengine/listener/d;",
        "statusListener",
        "Lkotlin/w;",
        "q",
        "(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/d;)V",
        "Lcom/oplus/travelengine/common/entity/AddressInfo;",
        "address",
        "o",
        "(Lcom/oplus/travelengine/common/entity/AddressInfo;)Lcom/oplus/travelengine/common/entity/Notion;",
        "l",
        "Lcom/oplus/travelengine/api/INotionService;",
        "p",
        "()Lcom/oplus/travelengine/api/INotionService;",
        "j",
        "Lcom/oplus/travelengine/api/INotionService;",
        "notionService",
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
.field public j:Lcom/oplus/travelengine/api/INotionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/travelengine/engine/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/oplus/travelengine/engine/BaseNotionEngine;)Lcom/oplus/travelengine/api/INotionService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/BaseNotionEngine;->p()Lcom/oplus/travelengine/api/INotionService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine;->j:Lcom/oplus/travelengine/api/INotionService;

    .line 3
    .line 4
    return-void
.end method

.method public final o(Lcom/oplus/travelengine/common/entity/AddressInfo;)Lcom/oplus/travelengine/common/entity/Notion;
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/travelengine/common/entity/Notion;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/travelengine/common/entity/Notion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lqp/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "ADDRESS"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/oplus/travelengine/common/entity/Notion;->setExtras(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/oplus/travelengine/common/entity/Action;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/oplus/travelengine/common/entity/Action;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "OCAR_NAVI"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/oplus/travelengine/common/entity/Action;->setAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/oplus/travelengine/common/entity/Notion;->setFinalAction(Lcom/oplus/travelengine/common/entity/Action;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final p()Lcom/oplus/travelengine/api/INotionService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine;->j:Lcom/oplus/travelengine/api/INotionService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/travelengine/engine/b;->a:Lcom/oplus/travelengine/engine/b$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/b$b;->a()Lcom/oplus/travelengine/IBinderPool;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/travelengine/engine/b$b;->b()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v0, v2}, Lcom/oplus/travelengine/IBinderPool;->queryBinder(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lcom/oplus/travelengine/api/INotionService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/api/INotionService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine;->j:Lcom/oplus/travelengine/api/INotionService;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/oplus/travelengine/engine/BaseNotionEngine;->j:Lcom/oplus/travelengine/api/INotionService;

    .line 35
    .line 36
    return-object p0
.end method

.method public final q(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/d;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "statusListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/oplus/travelengine/listener/CallbackReference;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, p3, v1, v2, v1}, Lcom/oplus/travelengine/listener/CallbackReference;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;

    .line 24
    .line 25
    invoke-direct {p3, p0, p2, v0}, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$1;-><init>(Lcom/oplus/travelengine/engine/BaseNotionEngine;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/CallbackReference;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$2;

    .line 29
    .line 30
    invoke-direct {p2, v0, p0}, Lcom/oplus/travelengine/engine/BaseNotionEngine$roamNotion$2;-><init>(Lcom/oplus/travelengine/listener/CallbackReference;Lcom/oplus/travelengine/engine/BaseNotionEngine;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p3, p2}, Lcom/oplus/travelengine/engine/b;->i(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
