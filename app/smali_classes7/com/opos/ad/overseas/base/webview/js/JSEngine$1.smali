.class Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;
.super Ljava/lang/Object;
.source "JSEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/webview/js/JSEngine;->showToast(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

.field final synthetic val$showShort:Z

.field final synthetic val$txt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/webview/js/JSEngine;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->val$txt:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->val$showShort:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->this$0:Lcom/opos/ad/overseas/base/webview/js/JSEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/webview/js/JSEngine;->a(Lcom/opos/ad/overseas/base/webview/js/JSEngine;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->val$txt:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/webview/js/JSEngine$1;->val$showShort:Z

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v0, "JSEngine"

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
