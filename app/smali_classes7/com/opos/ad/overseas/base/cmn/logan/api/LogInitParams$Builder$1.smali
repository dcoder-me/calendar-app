.class Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;
.super Ljava/lang/Object;
.source "LogInitParams.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$IOpenIdProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->initEmptyWithDefault()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;->this$0:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;->this$0:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->c(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/OpenIdUtil;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;->this$0:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->c(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/OpenIdUtil;->getGUID(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getOuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder$1;->this$0:Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;->c(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/OpenIdUtil;->getOUID(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
