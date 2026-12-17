.class public final synthetic Lcom/opos/overseas/ad/entry/nv/api/pro/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

.field public final synthetic b:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

.field public final synthetic c:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

.field public final synthetic d:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->a:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->b:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->c:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->d:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->a:Lcom/opos/overseas/ad/api/pro/context/ReqContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->b:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->c:Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/b;->d:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->c(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
