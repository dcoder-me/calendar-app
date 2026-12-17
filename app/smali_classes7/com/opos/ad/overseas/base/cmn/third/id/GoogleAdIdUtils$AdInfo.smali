.class public final Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;
.super Ljava/lang/Object;
.source "GoogleAdIdUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdInfo"
.end annotation


# instance fields
.field private final advertisingId:Ljava/lang/String;

.field private final limitAdTrackingEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->advertisingId:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->limitAdTrackingEnabled:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->advertisingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isLimitAdTrackingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/ad/overseas/base/cmn/third/id/GoogleAdIdUtils$AdInfo;->limitAdTrackingEnabled:Z

    .line 2
    .line 3
    return p0
.end method
