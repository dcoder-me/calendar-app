.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IDownloadResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/Pair;Ljava/util/Map;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->c:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->c:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->f:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->g:Landroid/content/Context;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/g;->h:Z

    .line 16
    .line 17
    move v8, p1

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->l(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/Pair;Ljava/util/Map;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Landroid/content/Context;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
