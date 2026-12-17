.class public final Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;
.super Ljava/lang/Object;
.source "ViewCoverStatus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR$\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\tR\u0014\u0010\u0014\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\tR\u0014\u0010\u0016\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "cover",
        "visible",
        "",
        "a",
        "I",
        "currentStatus",
        "",
        "<set-?>",
        "b",
        "Z",
        "isCoverStatusChanged",
        "()Z",
        "c",
        "INIT",
        "d",
        "COVER",
        "e",
        "VISIBLE",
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
.field private a:I

.field private b:Z

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->d:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->e:I

    .line 9
    .line 10
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final cover()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->d:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->b:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public final isCoverStatusChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final visible()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->e:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->b:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/ViewCoverStatus;->a:I

    .line 13
    .line 14
    return-void
.end method
