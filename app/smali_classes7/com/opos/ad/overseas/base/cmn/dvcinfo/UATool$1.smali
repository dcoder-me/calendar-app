.class Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;
.super Ljava/lang/Object;
.source "UATool.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->getWebUA(Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;->val$appContext:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;->val$appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool$1;->val$appContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/utils/SharePrefsUtil;->setWebUA(Landroid/content/Context;Ljava/lang/String;)V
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
    const-string v0, "UATool"

    .line 21
    .line 22
    const-string v1, "getWebUA"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
