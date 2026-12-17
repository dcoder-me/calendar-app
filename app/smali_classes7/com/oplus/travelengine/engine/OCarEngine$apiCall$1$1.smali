.class public final Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1$1;
.super Lcom/oplus/travelengine/IApiCallback$Stub;
.source "OCarEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/travelengine/engine/OCarEngine$apiCall$1$1",
        "Lcom/oplus/travelengine/IApiCallback$Stub;",
        "",
        "code",
        "",
        "result",
        "Landroid/os/Bundle;",
        "extra",
        "Lkotlin/w;",
        "onResult",
        "(ILjava/lang/String;Landroid/os/Bundle;)V",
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
            "Lvp/a;",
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
            "Lvp/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1$1;->a:Lcom/oplus/travelengine/listener/CallbackReference;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/travelengine/IApiCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1$1;->a:Lcom/oplus/travelengine/listener/CallbackReference;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1$1$onResult$1;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/travelengine/engine/OCarEngine$apiCall$1$1$onResult$1;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-static {p0, p3, v0, p1, p2}, Lcom/oplus/travelengine/listener/CallbackReference;->e(Lcom/oplus/travelengine/listener/CallbackReference;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
