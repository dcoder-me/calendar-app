.class public final Lcom/oplus/travelengine/databroadcast/RingingService;
.super Landroid/app/Service;
.source "RingingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/travelengine/databroadcast/RingingService$a;,
        Lcom/oplus/travelengine/databroadcast/RingingService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0002\r\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001b\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/travelengine/databroadcast/RingingService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "onDestroy",
        "Lcom/oplus/travelengine/databroadcast/RingingService$b;",
        "a",
        "Lcom/oplus/travelengine/databroadcast/RingingService$b;",
        "binder",
        "b",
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
.field public static final b:Lcom/oplus/travelengine/databroadcast/RingingService$a;


# instance fields
.field public a:Lcom/oplus/travelengine/databroadcast/RingingService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/travelengine/databroadcast/RingingService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/travelengine/databroadcast/RingingService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/travelengine/databroadcast/RingingService;->b:Lcom/oplus/travelengine/databroadcast/RingingService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    const-string p1, "RingingService"

    .line 2
    .line 3
    const-string v0, "onBind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/travelengine/databroadcast/RingingService;->a:Lcom/oplus/travelengine/databroadcast/RingingService$b;

    .line 9
    .line 10
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/travelengine/databroadcast/RingingService$b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/oplus/travelengine/databroadcast/RingingService$b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/travelengine/databroadcast/RingingService;->a:Lcom/oplus/travelengine/databroadcast/RingingService$b;

    .line 14
    .line 15
    const-string p0, "RingingService"

    .line 16
    .line 17
    const-string v0, "onCreate"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/travelengine/databroadcast/RingingService;->a:Lcom/oplus/travelengine/databroadcast/RingingService$b;

    .line 6
    .line 7
    const-string p0, "RingingService"

    .line 8
    .line 9
    const-string v0, "onDestroy"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method
