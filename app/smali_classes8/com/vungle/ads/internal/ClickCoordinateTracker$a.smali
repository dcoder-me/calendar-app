.class public final Lcom/vungle/ads/internal/ClickCoordinateTracker$a;
.super Ljava/lang/Object;
.source "ClickCoordinateTracker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/ClickCoordinateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ$\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/vungle/ads/internal/ClickCoordinateTracker$a;",
        "",
        "Lcom/vungle/ads/internal/ClickCoordinateTracker$c;",
        "downCoordinate",
        "upCoordinate",
        "<init>",
        "(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V",
        "",
        "ready",
        "()Z",
        "component1",
        "()Lcom/vungle/ads/internal/ClickCoordinateTracker$c;",
        "component2",
        "copy",
        "(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)Lcom/vungle/ads/internal/ClickCoordinateTracker$a;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/vungle/ads/internal/ClickCoordinateTracker$c;",
        "getDownCoordinate",
        "setDownCoordinate",
        "(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V",
        "getUpCoordinate",
        "setUpCoordinate",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

.field private upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V
    .locals 1

    .line 1
    const-string v0, "downCoordinate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "upCoordinate"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 17
    iput-object p2, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vungle/ads/internal/ClickCoordinateTracker$a;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;ILjava/lang/Object;)Lcom/vungle/ads/internal/ClickCoordinateTracker$a;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->copy(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)Lcom/vungle/ads/internal/ClickCoordinateTracker$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/vungle/ads/internal/ClickCoordinateTracker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/vungle/ads/internal/ClickCoordinateTracker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)Lcom/vungle/ads/internal/ClickCoordinateTracker$a;
    .locals 0

    .line 1
    const-string p0, "downCoordinate"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "upCoordinate"

    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;-><init>(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getDownCoordinate()Lcom/vungle/ads/internal/ClickCoordinateTracker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpCoordinate()Lcom/vungle/ads/internal/ClickCoordinateTracker$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final ready()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->getX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->getX()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/vungle/ads/internal/ClickCoordinateTracker$c;->getY()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eq p0, v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final setDownCoordinate(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 7
    .line 8
    return-void
.end method

.method public final setUpCoordinate(Lcom/vungle/ads/internal/ClickCoordinateTracker$c;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 7
    .line 8
    return-void
.end method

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
    const-string v1, "ClickCoordinate(downCoordinate="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->downCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", upCoordinate="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/vungle/ads/internal/ClickCoordinateTracker$a;->upCoordinate:Lcom/vungle/ads/internal/ClickCoordinateTracker$c;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
