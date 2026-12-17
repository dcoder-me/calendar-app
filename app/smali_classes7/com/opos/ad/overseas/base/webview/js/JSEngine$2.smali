.class Lcom/opos/ad/overseas/base/webview/js/JSEngine$2;
.super Ljava/lang/Object;
.source "JSEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/webview/js/JSEngine;->closeWebview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/webview/js/JSEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$2;->this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$2;->this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/webview/js/JSEngine;->b(Lcom/opos/ad/overseas/base/webview/js/JSEngine;)Lcom/opos/ad/overseas/base/webview/listener/IJSListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$2;->this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/webview/js/JSEngine;->b(Lcom/opos/ad/overseas/base/webview/js/JSEngine;)Lcom/opos/ad/overseas/base/webview/listener/IJSListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/webview/listener/IJSListener;->closeWebviewActivity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v0, "JSEngine"

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
