.class public Lcom/opos/overseas/ad/third/api/VideoParams$Builder;
.super Ljava/lang/Object;
.source "VideoParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/VideoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private clickToExpandRequested:Z

.field private customControlsRequested:Z

.field private startMuted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->clickToExpandRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->customControlsRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->startMuted:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/third/api/VideoParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/api/VideoParams;-><init>(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setClickToExpandRequested(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->clickToExpandRequested:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomControlsRequested(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->customControlsRequested:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartMuted(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->startMuted:Z

    .line 2
    .line 3
    return-object p0
.end method
