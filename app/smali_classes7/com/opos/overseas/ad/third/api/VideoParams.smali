.class public Lcom/opos/overseas/ad/third/api/VideoParams;
.super Ljava/lang/Object;
.source "VideoParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/api/VideoParams$Builder;
    }
.end annotation


# static fields
.field public static NONE:Lcom/opos/overseas/ad/third/api/VideoParams;


# instance fields
.field public final clickToExpandRequested:Z

.field public final customControlsRequested:Z

.field public final startMuted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->setClickToExpandRequested(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->setCustomControlsRequested(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->setStartMuted(Z)Lcom/opos/overseas/ad/third/api/VideoParams$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->build()Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/opos/overseas/ad/third/api/VideoParams;->NONE:Lcom/opos/overseas/ad/third/api/VideoParams;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->a(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->clickToExpandRequested:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->b(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->customControlsRequested:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/VideoParams$Builder;->c(Lcom/opos/overseas/ad/third/api/VideoParams$Builder;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->startMuted:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "VideoParams{clickToExpandRequested="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->clickToExpandRequested:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", customControlsRequested="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->customControlsRequested:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", startMuted="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/opos/overseas/ad/third/api/VideoParams;->startMuted:Z

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
