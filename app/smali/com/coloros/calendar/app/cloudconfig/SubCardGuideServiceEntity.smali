.class public final Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;
.super Ljava/lang/Object;
.source "SubCardGuideServiceEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010(\u001a\u00020#J\u0008\u0010)\u001a\u00020\u0005H\u0016R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;",
        "",
        "<init>",
        "()V",
        "serviceId",
        "",
        "getServiceId",
        "()Ljava/lang/String;",
        "setServiceId",
        "(Ljava/lang/String;)V",
        "interval",
        "",
        "getInterval",
        "()I",
        "setInterval",
        "(I)V",
        "count",
        "getCount",
        "setCount",
        "version",
        "getVersion",
        "setVersion",
        "desc",
        "getDesc",
        "setDesc",
        "intervalMillis",
        "",
        "getIntervalMillis",
        "()J",
        "setIntervalMillis",
        "(J)V",
        "showCount",
        "getShowCount",
        "setShowCount",
        "canRecommend",
        "",
        "getCanRecommend",
        "()Z",
        "setCanRecommend",
        "(Z)V",
        "isAvailable",
        "toString",
        "Companion",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity$Companion;

.field private static final DEFAULT_INTERVAL:I = 0x168


# instance fields
.field private canRecommend:Z

.field private count:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x3
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x5
    .end annotation
.end field

.field private interval:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field

.field private intervalMillis:J

.field private serviceId:Ljava/lang/String;
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field

.field private showCount:I

.field private version:I
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->Companion:Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->serviceId:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x168

    .line 9
    .line 10
    iput v1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->interval:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->count:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->version:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->desc:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->canRecommend:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCanRecommend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->canRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->interval:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntervalMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->intervalMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->showCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->version:I

    .line 2
    .line 3
    return p0
.end method

.method public final isAvailable()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->showCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->count:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->intervalMillis:J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->canRecommend:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final setCanRecommend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->canRecommend:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->interval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntervalMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->intervalMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->serviceId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setShowCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->showCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->version:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->serviceId:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->interval:I

    .line 5
    iget v2, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->count:I

    .line 7
    iget v3, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->version:I

    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->desc:Ljava/lang/String;

    .line 11
    iget-wide v5, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->intervalMillis:J

    .line 13
    iget v7, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->showCount:I

    .line 15
    iget-boolean p0, p0, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->canRecommend:Z

    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v9, "SubCardGuideServiceEntity {serviceId="

    .line 24
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, ", interval="

    .line 32
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ", count="

    .line 40
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, ", version="

    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v0, ", desc="

    .line 56
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, ", intervalMillis="

    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, ", showCount="

    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, ", canRecommend="

    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    const-string/jumbo p0, "}"

    .line 88
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
