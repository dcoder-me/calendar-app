.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;ZLjava/util/Map;)V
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
        "openByWebview",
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/util/Map;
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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->f:Ljava/util/Map;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 12
    .line 13
    new-instance v5, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e$a;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-direct {v5, v6}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4, v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$useSystemBrowser(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v7, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->d:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v9, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v10, v1

    .line 34
    check-cast v10, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 35
    .line 36
    sget-object v11, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->f:Ljava/util/Map;

    .line 41
    .line 42
    const/16 v15, 0x20

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    invoke-static/range {v7 .. v16}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$e;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
