.class final Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OfflineResViewClientDelegateImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic $isOfflineRes:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $request:Landroid/webkit/WebResourceRequest;

.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/webkit/WebResourceResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;Landroid/webkit/WebResourceRequest;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;",
            "Landroid/webkit/WebResourceRequest;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/webkit/WebResourceResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$request:Landroid/webkit/WebResourceRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$isOfflineRes:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$startTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    invoke-static {v0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getWebUrl$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$request:Landroid/webkit/WebResourceRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$request:Landroid/webkit/WebResourceRequest;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$request:Landroid/webkit/WebResourceRequest;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    invoke-static {v4}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getOfflineZipUrl$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$isOfflineRes:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$startTime:J

    sub-long/2addr v6, v8

    .line 8
    iget-object v8, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "shouldInterceptRequest ====> \n[PARAMS] \n     webUrl: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n     request url: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n     request method & head: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n     check offline resource in offlineZipUrl: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n[RESULT] \n     isOfflineRes: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n     cost time: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n     webResourceResponse: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->$isOfflineRes:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_3

    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    invoke-static {p0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getTag$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    invoke-static {p0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getTag$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
