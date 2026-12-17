.class public final Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;
.super Ljava/lang/Object;
.source "BaseChannelLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoaderRecord"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;",
        "",
        "node",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;",
        "dur",
        "",
        "exception",
        "Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
        "(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;)V",
        "getDur",
        "()J",
        "getException",
        "()Lcom/opos/overseas/ad/api/pro/exception/BaseException;",
        "getNode",
        "()Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;",
        "toString",
        "",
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
.field private final dur:J

.field private final exception:Lcom/opos/overseas/ad/api/pro/exception/BaseException;

.field private final node:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->node:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 3
    iput-wide p2, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->dur:J

    .line 4
    iput-object p4, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->exception:Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;-><init>(Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;JLcom/opos/overseas/ad/api/pro/exception/BaseException;)V

    return-void
.end method


# virtual methods
.method public final getDur()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->dur:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getException()Lcom/opos/overseas/ad/api/pro/exception/BaseException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->exception:Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNode()Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->node:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->node:Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->dur:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro$LoaderRecord;->exception:Lcom/opos/overseas/ad/api/pro/exception/BaseException;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ":"

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "ms,"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
