.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/k;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->d(Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
