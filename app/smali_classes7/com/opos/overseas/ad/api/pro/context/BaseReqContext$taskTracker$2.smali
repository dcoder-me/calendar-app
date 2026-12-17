.class final Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseReqContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opos/overseas/ad/api/pro/context/TaskTracker;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/opos/overseas/ad/api/pro/context/TaskTracker;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;
    .locals 3

    .line 2
    new-instance v0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    iget-object v1, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;->this$0:Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getPosId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;->invoke()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    move-result-object p0

    return-object p0
.end method
