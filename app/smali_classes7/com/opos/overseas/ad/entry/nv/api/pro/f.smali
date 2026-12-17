.class public final synthetic Lcom/opos/overseas/ad/entry/nv/api/pro/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

.field public final synthetic b:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->a:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->b:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->a:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->b:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/f;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->g(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
