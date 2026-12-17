.class public final Lcom/oplus/questionnaire/data/dao/UserOperationDao_Impl$feedbacka;
.super Landroidx/room/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/data/dao/UserOperationDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/oplus/questionnaire/data/entity/UserOperationEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bind(Lx1/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getId()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v1, p0

    .line 23
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getServiceId()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long v0, p0

    .line 31
    const/4 p0, 0x2

    .line 32
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getContentType()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long v0, p0

    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getOperationType()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v0, p0

    .line 49
    const/4 p0, 0x4

    .line 50
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getTimestamp()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/4 p0, 0x5

    .line 58
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getTimestampReadable()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x6

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/UserOperationEntity;->getTimestampReadable()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `userOperation` (`id`,`serviceId`,`contentType`,`operationType`,`timestamp`,`timestampReadable`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
