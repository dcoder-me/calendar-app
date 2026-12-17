.class public Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;
.super Ljava/lang/Object;
.source "ReqNativeAdParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageInfo"
.end annotation


# instance fields
.field public final modelId:Ljava/lang/String;

.field public final pageId:Ljava/lang/String;

.field public final posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, p1, v0, v0}, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;->pageId:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;->modelId:Ljava/lang/String;

    if-nez p3, :cond_2

    move-object p3, v0

    .line 5
    :cond_2
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams$PageInfo;->posId:Ljava/lang/String;

    return-void
.end method
