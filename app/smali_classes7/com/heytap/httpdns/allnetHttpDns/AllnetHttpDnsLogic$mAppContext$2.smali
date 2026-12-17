.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetHttpDnsLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/allnetHttpDns/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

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
.method public final invoke()Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j()Lcom/heytap/httpdns/env/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$mAppContext$2;->invoke()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
