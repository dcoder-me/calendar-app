.class final Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DatabaseHandleCloudTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "invoke",
        "()Lcom/oplus/nearx/cloudconfig/bean/a;",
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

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
.method public final invoke()Lcom/oplus/nearx/cloudconfig/bean/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;->invoke()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object p0

    return-object p0
.end method
