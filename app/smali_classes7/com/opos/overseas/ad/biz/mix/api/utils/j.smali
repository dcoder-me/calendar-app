.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# instance fields
.field public final synthetic a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->g:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->h:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/j;->i:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    move v10, p2

    .line 21
    invoke-static/range {v0 .. v10}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->c(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
