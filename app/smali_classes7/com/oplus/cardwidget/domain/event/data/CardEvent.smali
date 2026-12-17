.class public abstract Lcom/oplus/cardwidget/domain/event/data/CardEvent;
.super Ljava/lang/Object;
.source "CardEvent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/event/data/CardEvent;",
        "",
        "()V",
        "consumeTime",
        "",
        "getConsumeTime",
        "()J",
        "setConsumeTime",
        "(J)V",
        "genTime",
        "getGenTime",
        "setGenTime",
        "saveTime",
        "getSaveTime",
        "setSaveTime",
        "source",
        "",
        "getSource",
        "()Ljava/lang/String;",
        "setSource",
        "(Ljava/lang/String;)V",
        "com.oplus.card.widget.cardwidget"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private consumeTime:J

.field private genTime:J

.field private saveTime:J

.field private source:Ljava/lang/String;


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


# virtual methods
.method public final getConsumeTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->consumeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGenTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->genTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->saveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setConsumeTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->consumeTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setGenTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->genTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSaveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->saveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/event/data/CardEvent;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
