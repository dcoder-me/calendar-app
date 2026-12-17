.class public final synthetic Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

.field public final synthetic c:F

.field public final synthetic d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->b:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 7
    .line 8
    iput p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 11
    .line 12
    iput p5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->b:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->c:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->d:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 8
    .line 9
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/k;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->c(ILcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;FLcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
