.class public final Lcom/oplus/travelengine/engine/NotionEngine;
.super Lcom/oplus/travelengine/engine/BaseNotionEngine;
.source "NotionEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/travelengine/engine/NotionEngine;",
        "Lcom/oplus/travelengine/engine/BaseNotionEngine;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/travelengine/common/entity/AddressInfo;",
        "address",
        "Lcom/oplus/travelengine/listener/d;",
        "statusListener",
        "Lkotlin/w;",
        "x",
        "(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V",
        "C",
        "",
        "valueSelectOcar",
        "D",
        "(I)V",
        "Landroidx/appcompat/app/AlertDialog;",
        "l",
        "Landroidx/appcompat/app/AlertDialog;",
        "mBottomAlertDialog",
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


# static fields
.field public static final k:Lcom/oplus/travelengine/engine/NotionEngine;

.field public static l:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/travelengine/engine/NotionEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/travelengine/engine/NotionEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/travelengine/engine/NotionEngine;->k:Lcom/oplus/travelengine/engine/NotionEngine;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/travelengine/engine/BaseNotionEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$statusListener"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/travelengine/engine/NotionEngine;->k:Lcom/oplus/travelengine/engine/NotionEngine;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/oplus/travelengine/engine/NotionEngine;->D(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-static {p1}, Lqp/e;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p0, p1, p2}, Lcom/oplus/travelengine/listener/d;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    sput-object p0, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    return-void
.end method

.method public static final B(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p2, "$context"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$activityLifecycleCallbacks"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p2, p0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/travelengine/engine/NotionEngine;->z(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/travelengine/engine/NotionEngine;->y(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/travelengine/engine/NotionEngine;->A(Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/travelengine/engine/NotionEngine;->B(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic w(Lcom/oplus/travelengine/engine/NotionEngine;Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/travelengine/engine/NotionEngine;->x(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p3, "$context"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$statusListener"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/oplus/travelengine/engine/NotionEngine;->k:Lcom/oplus/travelengine/engine/NotionEngine;

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    invoke-virtual {p3, p4}, Lcom/oplus/travelengine/engine/NotionEngine;->D(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Lcom/oplus/travelengine/engine/BaseNotionEngine;->o(Lcom/oplus/travelengine/common/entity/AddressInfo;)Lcom/oplus/travelengine/common/entity/Notion;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p4, Lcom/oplus/travelengine/engine/g;

    .line 22
    .line 23
    invoke-direct {p4, p2, p1}, Lcom/oplus/travelengine/engine/g;-><init>(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1, p0, p4}, Lcom/oplus/travelengine/engine/BaseNotionEngine;->q(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/Notion;Lcom/oplus/travelengine/listener/d;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    sput-object p0, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    return-void
.end method

.method public static final z(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$statusListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x63

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/travelengine/engine/NotionEngine$showNaviDialog$dialogBuilder$1$1$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/oplus/travelengine/engine/NotionEngine$showNaviDialog$dialogBuilder$1$1$1$1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/travelengine/common/utils/b;->b(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p0, p2, p3}, Lcom/oplus/travelengine/listener/d;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    const-string/jumbo p0, "track navi dialog show"

    .line 2
    .line 3
    .line 4
    const-string v0, "NotionEngine"

    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "navi_dialog_show"

    .line 15
    .line 16
    const-string v2, "1"

    .line 17
    .line 18
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lqp/b;->b()Lqp/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lqp/b;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getApp(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "118202004"

    .line 35
    .line 36
    const-string v3, "event_navi_dialog_show"

    .line 37
    .line 38
    invoke-static {v1, v2, v3, p0}, Lcom/oplus/travelengine/datatracker/EngineEventTacker;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "Track navi dialog show result: "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final D(I)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "track navi dialog user action: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "NotionEngine"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "navi_dialog_user_action"

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqp/b;->b()Lqp/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lqp/b;->a()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "getApp(...)"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "118202004"

    .line 52
    .line 53
    const-string v2, "event_navi_dialog_click"

    .line 54
    .line 55
    invoke-static {p1, v1, v2, p0}, Lcom/oplus/travelengine/datatracker/EngineEventTacker;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "Track user action result: "

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, p0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x(Landroid/content/Context;Lcom/oplus/travelengine/common/entity/AddressInfo;Lcom/oplus/travelengine/listener/d;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/travelengine/engine/NotionEngine$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/travelengine/engine/NotionEngine$a;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    instance-of v1, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string p0, "NotionEngine"

    .line 36
    .line 37
    const-string p1, "Current Activity isFinishing or isDestroyed!"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/oplus/travelengine/common/utils/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lcom/oplus/travelengine/a;->navigation_suggestion:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x50

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    sget v2, Lcom/oplus/travelengine/a;->use_car_navigation:I

    .line 59
    .line 60
    new-instance v3, Lcom/oplus/travelengine/engine/d;

    .line 61
    .line 62
    invoke-direct {v3, p2, p1, p3}, Lcom/oplus/travelengine/engine/d;-><init>(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 66
    .line 67
    .line 68
    sget p2, Lcom/oplus/travelengine/a;->use_phone_map_app:I

    .line 69
    .line 70
    new-instance v2, Lcom/oplus/travelengine/engine/e;

    .line 71
    .line 72
    invoke-direct {v2, p3}, Lcom/oplus/travelengine/engine/e;-><init>(Lcom/oplus/travelengine/listener/d;)V

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-virtual {v1, p2, v2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/oplus/travelengine/engine/f;

    .line 80
    .line 81
    invoke-direct {p2, p1, v0}, Lcom/oplus/travelengine/engine/f;-><init>(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sput-object p1, Lcom/oplus/travelengine/engine/NotionEngine;->l:Landroidx/appcompat/app/AlertDialog;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/oplus/travelengine/engine/NotionEngine;->C()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
