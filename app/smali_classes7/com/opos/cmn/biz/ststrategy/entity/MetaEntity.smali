.class public Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;
.super Ljava/lang/Object;
.source "MetaEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;
    }
.end annotation


# instance fields
.field public final aggrFlag:I

.field public final batchNums:I

.field public final category:I

.field public final dataType:Ljava/lang/String;

.field public final eventKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final eventValue:I

.field public final immFlag:I

.field public final judgePosids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modifyTime:J

.field public final newDatatype:Ljava/lang/String;

.field public final oldMetaNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final setName:Ljava/lang/String;

.field public final split:Ljava/lang/String;

.field public final uploadFlag:I

.field public final url:Ljava/lang/String;

.field public final version:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->dataType:Ljava/lang/String;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 4
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->category:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->category:I

    .line 5
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->eventValue:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventValue:I

    .line 6
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->setName:Ljava/lang/String;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->setName:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->url:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->eventKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventKeys:Ljava/util/List;

    .line 9
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->immFlag:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I

    .line 10
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->aggrFlag:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 11
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->batchNums:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->batchNums:I

    .line 12
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->uploadFlag:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->uploadFlag:I

    .line 13
    iget-wide v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->modifyTime:J

    iput-wide v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->modifyTime:J

    .line 14
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->split:Ljava/lang/String;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->split:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->judgePosids:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->judgePosids:Ljava/util/List;

    .line 16
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->oldMetaNameList:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->oldMetaNameList:Ljava/util/List;

    .line 17
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->newDatatype:Ljava/lang/String;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->newDatatype:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;->version:Ljava/lang/String;

    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;Lcom/opos/cmn/biz/ststrategy/entity/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MetaEntity{dataType=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", category="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->category:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", eventValue="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventValue:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", setName=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->setName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", url=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", eventKeys="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->eventKeys:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", immFlag="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->immFlag:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", aggrFlag="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", batchNums="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->batchNums:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", uploadFlag="

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->uploadFlag:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", modifyTime="

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->modifyTime:J

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", split=\'"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->split:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", judgePosids="

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->judgePosids:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, ", oldMetaNameList="

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->oldMetaNameList:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ", newDatatype=\'"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->newDatatype:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ", version=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->version:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 p0, 0x7d

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method
