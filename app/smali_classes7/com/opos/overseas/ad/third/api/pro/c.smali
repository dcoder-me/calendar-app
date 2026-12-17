.class public final synthetic Lcom/opos/overseas/ad/third/api/pro/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/AdRequest;

.field public final synthetic d:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Landroid/content/Context;Lcom/google/android/gms/ads/AdRequest;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/c;->a:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/c;->c:Lcom/google/android/gms/ads/AdRequest;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/c;->d:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/c;->a:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/c;->c:Lcom/google/android/gms/ads/AdRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/c;->d:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->c(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Landroid/content/Context;Lcom/google/android/gms/ads/AdRequest;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
