.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/util/Map;)V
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
        "screenUnlocked",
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->d:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$downloadAppByGooglePlay(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 16
    .line 17
    :goto_0
    move-object v3, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object p1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, p1, v3, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$reportDownload(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_GP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 38
    .line 39
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->d:Ljava/util/Map;

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v0 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
