.class final Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TraceSettingStore.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/trace/TraceSettingStore;->setCloudControl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
        "cloud",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/trace/TraceSettingStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/okhttp/trace/SampleRatioEntity;

    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->invoke(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V
    .locals 7

    const-string v0, "cloud"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getSampleRatio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->setSamplingRatio(I)V

    .line 3
    iget-object v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getUploadUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->access$setUploadAddress$p(Lcom/heytap/okhttp/trace/TraceSettingStore;Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->getLogger()Lmg/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update sample setting ratio "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    invoke-static {v1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->access$getSampleRatio$p(Lcom/heytap/okhttp/trace/TraceSettingStore;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upload address is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    invoke-static {p0}, Lcom/heytap/okhttp/trace/TraceSettingStore;->access$getUploadAddress$p(Lcom/heytap/okhttp/trace/TraceSettingStore;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "TraceSetting"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
