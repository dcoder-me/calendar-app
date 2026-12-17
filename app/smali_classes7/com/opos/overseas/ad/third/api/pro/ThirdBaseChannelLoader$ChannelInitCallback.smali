.class public interface abstract Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;
.super Ljava/lang/Object;
.source "ThirdBaseChannelLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ChannelInitCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$ChannelInitCallback;",
        "",
        "Lkotlin/w;",
        "onInitSuccess",
        "()V",
        "Lcom/opos/overseas/ad/api/pro/exception/ChannelException;",
        "e",
        "onInitFailed",
        "(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V",
        "biz_third_native_globalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onInitFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V
.end method

.method public abstract onInitSuccess()V
.end method
