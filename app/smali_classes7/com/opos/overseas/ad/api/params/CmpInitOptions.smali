.class public final Lcom/opos/overseas/ad/api/params/CmpInitOptions;
.super Ljava/lang/Object;
.source "CmpInitOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R*\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007@FX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\r\u001a\u0004\u0008\u0006\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "",
        "settingsId",
        "",
        "lazyInitDelayTime",
        "",
        "isEU",
        "",
        "(Ljava/lang/String;JLjava/lang/Boolean;)V",
        "value",
        "()Ljava/lang/Boolean;",
        "setEU",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getLazyInitDelayTime",
        "()J",
        "setLazyInitDelayTime",
        "(J)V",
        "getSettingsId",
        "()Ljava/lang/String;",
        "setSettingsId",
        "(Ljava/lang/String;)V",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isEU:Ljava/lang/Boolean;

.field private lazyInitDelayTime:J

.field private settingsId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;-><init>(Ljava/lang/String;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->settingsId:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->lazyInitDelayTime:J

    .line 5
    iput-object p4, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->isEU:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x1388

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getLazyInitDelayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->lazyInitDelayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSettingsId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->settingsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEU()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->isEU:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEU(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->isEU:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLazyInitDelayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->lazyInitDelayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSettingsId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->settingsId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
