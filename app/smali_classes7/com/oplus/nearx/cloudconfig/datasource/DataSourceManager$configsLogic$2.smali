.class final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DataSourceManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/nearx/cloudconfig/datasource/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/b;",
        "invoke",
        "()Lcom/oplus/nearx/cloudconfig/datasource/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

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
.method public final invoke()Lcom/oplus/nearx/cloudconfig/datasource/b;
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    const-class v1, Lcom/oplus/nearx/net/ICloudHttpClient;

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/nearx/net/ICloudHttpClient;

    if-eqz v0, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/nearx/net/ICloudHttpClient;->a:Lcom/oplus/nearx/net/ICloudHttpClient$Companion;

    invoke-virtual {v0}, Lcom/oplus/nearx/net/ICloudHttpClient$Companion;->a()Lcom/oplus/nearx/net/ICloudHttpClient;

    move-result-object v0

    goto :goto_0

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    const-class v1, Ltm/c;

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltm/c;

    .line 4
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    const-class v1, Lum/b;

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/b;

    if-eqz v0, :cond_1

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    new-instance v0, Lum/a;

    invoke-direct {v0}, Lum/a;-><init>()V

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_2

    .line 5
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/b;

    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->c(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v3

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->n()Lcom/oplus/nearx/cloudconfig/impl/a;

    move-result-object v4

    .line 7
    new-instance v8, Lcom/oplus/nearx/cloudconfig/datasource/a;

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v0

    iget-object v9, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v9}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->e(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v10}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/device/c;

    move-result-object v10

    invoke-direct {v8, v5, v0, v9, v10}, Lcom/oplus/nearx/cloudconfig/datasource/a;-><init>(Lcom/oplus/nearx/net/ICloudHttpClient;Lml/a;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/c;)V

    .line 8
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "signatureKey()"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v10, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 10
    invoke-direct/range {v1 .. v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lml/a;Ltm/m;Lcom/oplus/nearx/net/ICloudHttpClient;Ltm/c;Lum/b;Lcom/oplus/nearx/cloudconfig/datasource/a;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/c;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;->invoke()Lcom/oplus/nearx/cloudconfig/datasource/b;

    move-result-object p0

    return-object p0
.end method
