.class public final Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ServiceManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "invoke",
        "([B)V",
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
.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observerKey:Ljava/lang/String;

.field final synthetic this$0:Lpantanal/app/manager/ServiceManagerProxy;


# direct methods
.method public constructor <init>(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/manager/ServiceManagerProxy;",
            "Lpantanal/app/bean/CardViewInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cardUniqueKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$observerKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->invoke([B)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke([B)V
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->this$0:Lpantanal/app/manager/ServiceManagerProxy;

    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-static {v0, v1}, Lpantanal/app/manager/ServiceManagerProxy;->b(Lpantanal/app/manager/ServiceManagerProxy;Lpantanal/app/bean/CardViewInfo;)V

    .line 3
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 4
    iget-object v0, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cardUniqueKey:Ljava/lang/String;

    iget-object v1, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$observerKey:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",observeByByteWithObserverKey: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refresh data"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xfc

    const/4 v12, 0x0

    .line 5
    const-string v3, "ServiceManagerProxy"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lpantanal/app/manager/ServiceManagerProxy$observeByByteWithObserverKey$2$block$1$callback$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
