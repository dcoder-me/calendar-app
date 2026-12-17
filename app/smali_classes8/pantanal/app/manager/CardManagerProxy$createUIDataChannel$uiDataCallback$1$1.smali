.class final Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->invoke(Lmx/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpantanal/app/bean/PantanalUIData;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lpantanal/app/bean/PantanalUIData;",
        "uiData",
        "Lkotlin/w;",
        "invoke",
        "(Lpantanal/app/bean/PantanalUIData;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpantanal/app/bean/PantanalUIData;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isSeedlingCard:Z

.field final synthetic this$0:Lpantanal/app/manager/CardManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/CardManagerProxy;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/manager/CardManagerProxy;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpantanal/app/bean/PantanalUIData;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$isSeedlingCard:Z

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpantanal/app/bean/PantanalUIData;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->invoke(Lpantanal/app/bean/PantanalUIData;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lpantanal/app/bean/PantanalUIData;)V
    .locals 6

    const-string v0, "uiData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    invoke-static {v0}, Lpantanal/app/manager/CardManagerProxy;->a(Lpantanal/app/manager/CardManagerProxy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$callbackId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-boolean v0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$isSeedlingCard:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lpantanal/app/manager/util/a;->a:Lpantanal/app/manager/util/a;

    invoke-static {}, Lpantanal/app/manager/util/DispatchersUtil;->q()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1$1;

    iget-object p0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/PantanalUIData;Lkotlin/coroutines/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method
