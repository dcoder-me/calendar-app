.class public final Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl$feedbackc;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/data/dao/SpaceDataDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bind(Lx1/l;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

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
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getModuleId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x2

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getModuleId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getTimestamp()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x3

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getTimestamp()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getVersion()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v0, p0

    .line 53
    const/4 p0, 0x4

    .line 54
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x5

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x6

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getPriority()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-long v0, p0

    .line 98
    const/4 p0, 0x7

    .line 99
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentInfo()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentInfo()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-long v0, p0

    .line 126
    const/16 p0, 0x9

    .line 127
    .line 128
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long v0, p0

    .line 136
    const/16 p0, 0xa

    .line 137
    .line 138
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getCornerRadius()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    float-to-double v0, p0

    .line 146
    const/16 p0, 0xb

    .line 147
    .line 148
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->w(ID)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-long v0, p0

    .line 156
    const/16 p0, 0xc

    .line 157
    .line 158
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `spaceData` SET `serviceId` = ?,`moduleId` = ?,`timestamp` = ?,`version` = ?,`spaceType` = ?,`spaceCode` = ?,`priority` = ?,`contentInfo` = ?,`contentTypeId` = ?,`antifatigueExposureMax` = ?,`cornerRadius` = ? WHERE `serviceId` = ?"

    .line 2
    .line 3
    return-object p0
.end method
