.class final Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RedirectNearX.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmg/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmg/g;",
        "invoke",
        "()Lmg/g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;->this$0:Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;->invoke()Lmg/g;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmg/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl$logger$2;->this$0:Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;

    invoke-static {p0}, Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;->a(Lcom/heytap/httpdns/webkit/extension/api/RedirectFollowUpHandlerImpl;)Lcom/heytap/nearx/taphttp/core/HeyCenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()Lmg/g;

    move-result-object p0

    return-object p0
.end method
