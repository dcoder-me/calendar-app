.class Lcom/bytedance/sdk/component/QF/Gvo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/QF/Gvo;->QF(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/component/QF/Gvo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/QF/Gvo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/Gvo$1;->xr:Lcom/bytedance/sdk/component/QF/Gvo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/QF/Gvo$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Gvo$1;->xr:Lcom/bytedance/sdk/component/QF/Gvo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/bytedance/sdk/component/QF/QF;->fOp:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Gvo$1;->QF:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/Gvo$1;->xr:Lcom/bytedance/sdk/component/QF/Gvo;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/Gvo;->KNe:Landroid/webkit/WebView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :goto_0
    return-void
.end method
