.class final Lcom/heytap/httpdns/env/DeviceResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DeviceResource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/env/DeviceResource;-><init>(Landroid/content/Context;Lmg/g;Landroid/content/SharedPreferences;Lpg/g;Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/heytap/httpdns/env/DeviceResource;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/env/DeviceResource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/env/DeviceResource$1;->this$0:Lcom/heytap/httpdns/env/DeviceResource;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/httpdns/env/DeviceResource$1;->this$0:Lcom/heytap/httpdns/env/DeviceResource;

    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
