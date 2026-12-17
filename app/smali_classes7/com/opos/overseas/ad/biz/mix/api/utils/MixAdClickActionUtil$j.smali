.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/util/Map;)V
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
        "openSuccess",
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
.field final synthetic a:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->e:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->c:Ljava/util/Map;

    .line 23
    .line 24
    const/16 v8, 0x20

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v0, v6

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
    sget-object v10, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->d:Landroid/content/Context;

    .line 36
    .line 37
    iget-boolean v12, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->e:Z

    .line 38
    .line 39
    iget-object v13, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTargetUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_1
    move-object v14, v1

    .line 52
    iget-object v15, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->c:Ljava/util/Map;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    move-object/from16 v16, v0

    .line 59
    .line 60
    invoke-static/range {v10 .. v17}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$openTargetUrl(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 61
    .line 62
    .line 63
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$j;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
