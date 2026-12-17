.class public interface abstract Lcom/opos/overseas/ad/api/IVideoLifecycleListener;
.super Ljava/lang/Object;
.source "IVideoLifecycleListener.java"


# static fields
.field public static final NONE:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

.field public static final TAG:Ljava/lang/String; = "IVideoLifecycleListener"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/IVideoLifecycleListener$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/IVideoLifecycleListener$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/IVideoLifecycleListener;->NONE:Lcom/opos/overseas/ad/api/IVideoLifecycleListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract onVideoEnd()V
.end method

.method public abstract onVideoMute(Z)V
.end method

.method public abstract onVideoPause()V
.end method

.method public abstract onVideoPlay()V
.end method

.method public abstract onVideoStart()V
.end method
