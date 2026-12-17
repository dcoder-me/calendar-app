.class public final synthetic Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

.field public final synthetic b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

.field public final synthetic c:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->a:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->c:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->a:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->b:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/j;->c:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->d(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
