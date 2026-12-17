.class final Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HubbleDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/hubble/HubbleDao;-><init>(Lmg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/baselib/database/TapDatabase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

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
.method public final invoke()Lcom/heytap/baselib/database/TapDatabase;
    .locals 5

    .line 2
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;->this$0:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    invoke-static {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->access$getContext$p(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase;

    .line 4
    new-instance v1, Lcom/heytap/baselib/database/a;

    .line 5
    const-class v2, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 6
    const-string v3, "hubble.db"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/heytap/baselib/database/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lcom/heytap/baselib/database/a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao$database$2;->invoke()Lcom/heytap/baselib/database/TapDatabase;

    move-result-object p0

    return-object p0
.end method
