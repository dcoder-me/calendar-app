.class public final synthetic Lcom/opos/overseas/ad/third/api/pro/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;


# direct methods
.method public synthetic constructor <init>(JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/opos/overseas/ad/third/api/pro/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/a;->b:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/api/pro/a;->a:J

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/a;->b:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lcom/opos/overseas/ad/third/api/pro/AdMobChannelLoader;->a(JLcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
