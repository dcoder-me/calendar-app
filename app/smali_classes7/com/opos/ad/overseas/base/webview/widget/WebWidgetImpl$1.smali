.class Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$1;
.super Ljava/lang/Object;
.source "WebWidgetImpl.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->addErrLayoutView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$1;->this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl$1;->this$0:Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->c(Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/webview/widget/WebWidgetImpl;->showWebPage(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
