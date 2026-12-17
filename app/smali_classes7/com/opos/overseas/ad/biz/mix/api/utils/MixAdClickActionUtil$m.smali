.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;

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
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->f:Ljava/util/Map;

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
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-static {p1, v0, v1, v2, p0}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$useSystemBrowser(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->e:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 22
    .line 23
    sget-object v6, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 24
    .line 25
    sget-object v7, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 28
    .line 29
    iget-object v10, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->f:Ljava/util/Map;

    .line 30
    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v3 .. v12}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$m;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
