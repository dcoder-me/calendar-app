.class Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$1;
.super Landroidx/room/l;
.source "RecoveryEventsCacheDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bind(Lx1/l;Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;)V
    .locals 3

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysRecordId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    if-nez p0, :cond_0

    .line 4
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysRecordId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysUniqueId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_1

    .line 7
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 9
    :goto_1
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysVersion()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x4

    if-nez p0, :cond_2

    .line 10
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysVersion()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 12
    :goto_2
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysProtocolVersion()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_3

    .line 13
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysProtocolVersion()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 15
    :goto_3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysRecordType()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_4

    .line 16
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysRecordType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 18
    :goto_4
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysDataType()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x7

    if-nez p0, :cond_5

    .line 19
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_5

    .line 20
    :cond_5
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysDataType()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 21
    :goto_5
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getOperatorType()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_6

    .line 22
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_6

    .line 23
    :cond_6
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getOperatorType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 24
    :goto_6
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysStatus()Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_7

    .line 25
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_7

    .line 26
    :cond_7
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysStatus()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 27
    :goto_7
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysCreateTime()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_8

    .line 28
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_8

    .line 29
    :cond_8
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysCreateTime()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 30
    :goto_8
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysUpdateTime()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_9

    .line 31
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_9

    .line 32
    :cond_9
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getSysUpdateTime()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 33
    :goto_9
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFields()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    if-nez p0, :cond_a

    .line 34
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_a

    .line 35
    :cond_a
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFields()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 36
    :goto_a
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getCompleted()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xd

    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 37
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFlag1()Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_b

    .line 38
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_b

    .line 39
    :cond_b
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFlag1()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 40
    :goto_b
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFlag2()Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xf

    if-nez p0, :cond_c

    .line 41
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_c

    .line 42
    :cond_c
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getFlag2()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 43
    :goto_c
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getData1()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x10

    if-nez p0, :cond_d

    .line 44
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_d

    .line 45
    :cond_d
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getData1()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 46
    :goto_d
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getData2()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x11

    if-nez p0, :cond_e

    .line 47
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_e

    .line 48
    :cond_e
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getData2()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 49
    :goto_e
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getReserved1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x12

    if-nez p0, :cond_f

    .line 50
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    goto :goto_f

    .line 51
    :cond_f
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getReserved1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 52
    :goto_f
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getReserved2()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x13

    if-nez p0, :cond_10

    .line 53
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    return-void

    .line 54
    :cond_10
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->getReserved2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao_Impl$1;->bind(Lx1/l;Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `RecoveryEventsModel` (`id`,`sysRecordId`,`sysUniqueId`,`sysVersion`,`sysProtocolVersion`,`sysRecordType`,`sysDataType`,`operatorType`,`sysStatus`,`sysCreateTime`,`sysUpdateTime`,`fields`,`completed`,`flag1`,`flag2`,`data1`,`data2`,`reserved1`,`reserved2`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
