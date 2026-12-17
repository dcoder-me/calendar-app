.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/overseas/ad/api/IResultCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/opos/overseas/ad/api/IAdEntity;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->c:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/a;->f:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->g(Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;ZLcom/opos/overseas/ad/api/delegate/AdUrlType;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
