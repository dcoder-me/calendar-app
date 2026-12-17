.class final Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardManagerProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/manager/CardManagerProxy;->e(Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/CardViewInfo;Lorg/json/JSONObject;Lpantanal/app/manager/ServiceManagerProxy;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmx/b;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmx/b;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Lmx/b;)V",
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

.field final synthetic $cardUniqueKey:Ljava/lang/String;

.field final synthetic $cardViewInfo:Lpantanal/app/bean/CardViewInfo;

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
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/manager/CardManagerProxy;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardViewInfo;",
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
    iput-object p1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cardUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$callbackId:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$isSeedlingCard:Z

    .line 10
    .line 11
    iput-object p6, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmx/b;

    invoke-virtual {p0, p1}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->invoke(Lmx/b;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lmx/b;)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 3
    iget-object v0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cardUniqueKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createUIDataChannel: received data,put into cache."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 4
    const-string v2, "CardManagerProxy"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v0}, Lpantanal/app/bean/CardViewInfo;->getEntrance()Lpantanal/app/bean/Entrance;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cardViewInfo:Lpantanal/app/bean/CardViewInfo;

    invoke-virtual {v1}, Lpantanal/app/bean/CardViewInfo;->getType()I

    move-result v1

    .line 7
    iget-object v2, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    invoke-static {v2}, Lpantanal/app/manager/CardManagerProxy;->b(Lpantanal/app/manager/CardManagerProxy;)Lpantanal/app/manager/ServiceManagerProxy;

    move-result-object v2

    invoke-virtual {v2}, Lpantanal/app/manager/ServiceManagerProxy;->e()Lpantanal/app/bean/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getShouldParseSeedlingUIData()Z

    move-result v2

    .line 8
    new-instance v3, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;

    iget-object v4, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->this$0:Lpantanal/app/manager/CardManagerProxy;

    iget-object v5, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$callbackId:Ljava/lang/String;

    iget-boolean v6, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$isSeedlingCard:Z

    iget-object p0, p0, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5, v6, p0}, Lpantanal/app/manager/CardManagerProxy$createUIDataChannel$uiDataCallback$1$1;-><init>(Lpantanal/app/manager/CardManagerProxy;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0, v1, v2, v3}, Lpantanal/app/manager/util/d;->e(Lmx/b;Lpantanal/app/bean/Entrance;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
