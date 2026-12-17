.class public Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;
.super Ljava/lang/Object;
.source "MonitorTrackEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\"B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004By\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "",
        "builder",
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;",
        "(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;)V",
        "mVideoPlayedTime",
        "",
        "mClickDownX",
        "mClickDownY",
        "mClickUpX",
        "mClickUpY",
        "mClickPosType",
        "",
        "mClickResultType",
        "mClickAdIndex",
        "mActSource",
        "mJumpRet",
        "mContentUrls",
        "",
        "(IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getMActSource",
        "()Ljava/lang/String;",
        "getMClickAdIndex",
        "()I",
        "getMClickDownX",
        "getMClickDownY",
        "getMClickPosType",
        "getMClickResultType",
        "getMClickUpX",
        "getMClickUpY",
        "getMContentUrls",
        "()Ljava/util/List;",
        "getMJumpRet",
        "getMVideoPlayedTime",
        "Builder",
        "biz_ov_cmn_release"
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
.field private final mActSource:Ljava/lang/String;

.field private final mClickAdIndex:I

.field private final mClickDownX:I

.field private final mClickDownY:I

.field private final mClickPosType:Ljava/lang/String;

.field private final mClickResultType:Ljava/lang/String;

.field private final mClickUpX:I

.field private final mClickUpY:I

.field private final mContentUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mJumpRet:Ljava/lang/String;

.field private final mVideoPlayedTime:I


# direct methods
.method private constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mVideoPlayedTime:I

    .line 4
    iput p2, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickDownX:I

    .line 5
    iput p3, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickDownY:I

    .line 6
    iput p4, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickUpX:I

    .line 7
    iput p5, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickUpY:I

    .line 8
    iput-object p6, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickPosType:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickResultType:Ljava/lang/String;

    .line 10
    iput p8, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickAdIndex:I

    .line 11
    iput-object p9, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mActSource:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mJumpRet:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mContentUrls:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_2

    move-object p9, v0

    :cond_2
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_3

    move-object p10, v0

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    move-object p11, v0

    .line 14
    :cond_4
    invoke-direct/range {p0 .. p11}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;-><init>(IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;)V
    .locals 12

    .line 15
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMVideoPlayedTime()I

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickDownX()I

    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickDownY()I

    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickUpX()I

    move-result v4

    .line 19
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickUpY()I

    move-result v5

    .line 20
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickPositionType()Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickResultType()Ljava/lang/String;

    move-result-object v7

    .line 22
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMClickAdIndex()I

    move-result v8

    .line 23
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMActSource()Ljava/lang/String;

    move-result-object v9

    .line 24
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMJumpRet()Ljava/lang/String;

    move-result-object v10

    .line 25
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->getMContentUrls()Ljava/util/List;

    move-result-object v11

    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v11}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;-><init>(IIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;-><init>(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;)V

    return-void
.end method


# virtual methods
.method public final getMActSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mActSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickAdIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickAdIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickDownX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickDownX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickDownY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickDownY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickPosType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickPosType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickResultType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickResultType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickUpX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickUpX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickUpY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mClickUpY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMContentUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mContentUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMJumpRet()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mJumpRet:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMVideoPlayedTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->mVideoPlayedTime:I

    .line 2
    .line 3
    return p0
.end method
