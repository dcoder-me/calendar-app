.class public final synthetic Lcom/opos/overseas/ad/third/api/pro/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/d;->a:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/opos/overseas/ad/third/api/pro/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/d;->a:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/opos/overseas/ad/third/api/pro/d;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/opos/overseas/ad/third/api/pro/AppLovinChannelLoader;->a(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;JLcom/applovin/sdk/AppLovinSdkConfiguration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
