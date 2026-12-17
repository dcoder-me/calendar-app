.class public final Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl$feedbacka;
.super Landroidx/room/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/data/dao/AntiFatigueDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;",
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
    .locals 2

    .line 1
    check-cast p2, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getContentTypeId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getAntifatigueStrategyId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseContinueTimeLimit()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v0, p0

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getCloseSumTimeLimit()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long v0, p0

    .line 35
    const/4 p0, 0x4

    .line 36
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/AntiFatigueEntity;->getInvisiblePeriod()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v0, p0

    .line 44
    const/4 p0, 0x5

    .line 45
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `antiFatigueStrategy` (`contentTypeId`,`antiFatigueStrategyId`,`closeContinueTimeLimit`,`closeSumTimeLimit`,`invisiblePeriod`) VALUES (?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
