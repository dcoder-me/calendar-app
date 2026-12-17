.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "openSuc",
        "Lkotlin/w;",
        "a",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

.field final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 16
    .line 17
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 18
    .line 19
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->c:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v0 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "OVERSEAS_AD:AD_CLICK:MixClickActionUtil"

    .line 34
    .line 35
    const-string v0, "edlUrl jump failed"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->d:Landroid/content/Context;

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->e:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    :cond_1
    move-object v5, p1

    .line 63
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->c:Ljava/util/Map;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$openTargetUrl(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
