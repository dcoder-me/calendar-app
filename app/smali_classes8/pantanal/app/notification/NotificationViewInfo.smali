.class public final Lpantanal/app/notification/NotificationViewInfo;
.super Ljava/lang/Object;
.source "NotificationViewInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lpantanal/app/notification/NotificationViewInfo;",
        "",
        "size",
        "",
        "serviceId",
        "",
        "isRecommend",
        "",
        "initData",
        "entrance",
        "Lpantanal/app/bean/Entrance;",
        "(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)V",
        "getEntrance",
        "()Lpantanal/app/bean/Entrance;",
        "setEntrance",
        "(Lpantanal/app/bean/Entrance;)V",
        "getInitData",
        "()Ljava/lang/String;",
        "()Z",
        "getServiceId",
        "getSize",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "pantanal-interface_release"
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
.field private entrance:Lpantanal/app/bean/Entrance;

.field private final initData:Ljava/lang/String;

.field private final isRecommend:Z

.field private final serviceId:Ljava/lang/String;

.field private final size:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)V
    .locals 1

    const-string v0, "serviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 3
    iput-object p2, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 5
    iput-object p4, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    .line 7
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    const/16 p7, 0x10

    and-int/2addr p6, p7

    if-eqz p6, :cond_3

    .line 8
    sget-object p5, Lpantanal/app/bean/Entrance;->Companion:Lpantanal/app/bean/Entrance$Companion;

    invoke-virtual {p5, p7}, Lpantanal/app/bean/Entrance$Companion;->findByType(I)Lpantanal/app/bean/Entrance;

    move-result-object p5

    .line 9
    :cond_3
    invoke-direct/range {p0 .. p5}, Lpantanal/app/notification/NotificationViewInfo;-><init>(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)V

    return-void
.end method

.method public static synthetic copy$default(Lpantanal/app/notification/NotificationViewInfo;ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;ILjava/lang/Object;)Lpantanal/app/notification/NotificationViewInfo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lpantanal/app/notification/NotificationViewInfo;->copy(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)Lpantanal/app/notification/NotificationViewInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lpantanal/app/bean/Entrance;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)Lpantanal/app/notification/NotificationViewInfo;
    .locals 6

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "initData"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "entrance"

    .line 12
    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpantanal/app/notification/NotificationViewInfo;

    .line 17
    .line 18
    move v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lpantanal/app/notification/NotificationViewInfo;-><init>(ILjava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    instance-of v1, p1, Lpantanal/app/notification/NotificationViewInfo;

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
    check-cast p1, Lpantanal/app/notification/NotificationViewInfo;

    .line 12
    .line 13
    iget v1, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 14
    .line 15
    iget v3, p1, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 50
    .line 51
    iget-object p1, p1, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 52
    .line 53
    if-eq p0, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getEntrance()Lpantanal/app/bean/Entrance;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final isRecommend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setEntrance(Lpantanal/app/bean/Entrance;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lpantanal/app/notification/NotificationViewInfo;->size:I

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/notification/NotificationViewInfo;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpantanal/app/notification/NotificationViewInfo;->isRecommend:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpantanal/app/notification/NotificationViewInfo;->initData:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lpantanal/app/notification/NotificationViewInfo;->entrance:Lpantanal/app/bean/Entrance;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "NotificationViewInfo(size="

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", serviceId="

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isRecommend="

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", initData="

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", entrance="

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
