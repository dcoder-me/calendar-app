.class public final Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
.super Ljava/lang/Object;
.source "MonitorTrackEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0004J\u000e\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u00020\nJ\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\nJ\u000e\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u00020\nJ\u000e\u00107\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u0004J\u000e\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\nJ\u000e\u0010=\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\nJ\u0014\u0010?\u001a\u00020\u00002\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00040\"J\u000e\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\u0004J\u000e\u0010C\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\nR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000c\"\u0004\u0008,\u0010\u000e\u00a8\u0006E"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;",
        "",
        "()V",
        "mActSource",
        "",
        "getMActSource",
        "()Ljava/lang/String;",
        "setMActSource",
        "(Ljava/lang/String;)V",
        "mClickAdIndex",
        "",
        "getMClickAdIndex",
        "()I",
        "setMClickAdIndex",
        "(I)V",
        "mClickDownX",
        "getMClickDownX",
        "setMClickDownX",
        "mClickDownY",
        "getMClickDownY",
        "setMClickDownY",
        "mClickPositionType",
        "getMClickPositionType",
        "setMClickPositionType",
        "mClickResultType",
        "getMClickResultType",
        "setMClickResultType",
        "mClickUpX",
        "getMClickUpX",
        "setMClickUpX",
        "mClickUpY",
        "getMClickUpY",
        "setMClickUpY",
        "mContentUrls",
        "",
        "getMContentUrls",
        "()Ljava/util/List;",
        "setMContentUrls",
        "(Ljava/util/List;)V",
        "mJumpRet",
        "getMJumpRet",
        "setMJumpRet",
        "mVideoPlayedTime",
        "getMVideoPlayedTime",
        "setMVideoPlayedTime",
        "build",
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "setActSource",
        "actSource",
        "setClickAdIndex",
        "clickAdIndex",
        "setClickDownX",
        "clickDownX",
        "setClickDownY",
        "clickDownY",
        "setClickPositionType",
        "clickPositionType",
        "setClickResultType",
        "clickResultType",
        "setClickUpX",
        "clickUpX",
        "setClickUpY",
        "clickUpY",
        "setContentUrls",
        "contentUrls",
        "setJumpRet",
        "jumpRet",
        "setVideoPlayedTime",
        "videoPlayTime",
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
.field private mActSource:Ljava/lang/String;

.field private mClickAdIndex:I

.field private mClickDownX:I

.field private mClickDownY:I

.field private mClickPositionType:Ljava/lang/String;

.field private mClickResultType:Ljava/lang/String;

.field private mClickUpX:I

.field private mClickUpY:I

.field private mContentUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mJumpRet:Ljava/lang/String;

.field private mVideoPlayedTime:I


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
.method public final build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;-><init>(Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getMActSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mActSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickAdIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickAdIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickDownX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickDownY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickPositionType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickPositionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickResultType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickResultType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMClickUpX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMClickUpY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpY:I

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
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mContentUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMJumpRet()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mJumpRet:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMVideoPlayedTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mVideoPlayedTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final setActSource(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "actSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mActSource:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setClickAdIndex(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickAdIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickDownX(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownX:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickDownY(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownY:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickPositionType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "clickPositionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickPositionType:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "clickResultType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickResultType:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setClickUpX(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpX:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickUpY(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpY:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setContentUrls(Ljava/util/List;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "contentUrls"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mContentUrls:Ljava/util/List;

    .line 33
    .line 34
    return-object p0
.end method

.method public final setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "jumpRet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mJumpRet:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setMActSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mActSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickAdIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickAdIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickDownX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickDownY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickDownY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickPositionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickPositionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickResultType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickResultType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickUpX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMClickUpY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mClickUpY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMContentUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mContentUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMJumpRet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mJumpRet:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMVideoPlayedTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mVideoPlayedTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoPlayedTime(I)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->mVideoPlayedTime:I

    .line 2
    .line 3
    return-object p0
.end method
