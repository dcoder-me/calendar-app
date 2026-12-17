.class Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;
.super Ljava/lang/Object;
.source "WebWidgetImpl.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->showSSLErrorAlertDialog(Landroid/webkit/SslErrorHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

.field final synthetic val$handler:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;Landroid/webkit/SslErrorHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;->this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;->val$handler:Landroid/webkit/SslErrorHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;->val$handler:Landroid/webkit/SslErrorHandler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$6;->this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->notifyWebViewClose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
