.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/usercentrics/sdk/errors/UsercentricsError;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/usercentrics/sdk/errors/UsercentricsError;",
        "error",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/usercentrics/sdk/errors/UsercentricsError;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cont:Lkotlinx/coroutines/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lkotlinx/coroutines/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Lkotlinx/coroutines/m<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->$cont:Lkotlinx/coroutines/m;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/usercentrics/sdk/errors/UsercentricsError;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->invoke(Lcom/usercentrics/sdk/errors/UsercentricsError;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/usercentrics/sdk/errors/UsercentricsError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Z)V

    .line 4
    const-string v0, "OVERSEAS_AD:CMPBusiness"

    const-string v1, "Usercentrics isReady error--->}"

    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$isReadyResult$1$2;->$cont:Lkotlinx/coroutines/m;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
