.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IDownloadResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/Pair;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->c:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->e:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->c:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->e:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    move v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->k(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/Pair;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
