.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# instance fields
.field public final synthetic a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->g:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/h;->g:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->j(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
