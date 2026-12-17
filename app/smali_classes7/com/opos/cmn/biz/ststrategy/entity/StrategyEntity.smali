.class public Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;
.super Ljava/lang/Object;
.source "StrategyEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;
    }
.end annotation


# instance fields
.field public final aesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final batchNums:I

.field public final blaLimit:I

.field public final bodyKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final commonKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dmKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dtLimit:I

.field public final extKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final frequencyTime:I

.field public final headKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final md5Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modifyTime:J

.field public final noKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prtflg:I

.field public final reportLimit:I

.field public final sha256Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerNums:I

.field public final wfTime:I


# direct methods
.method private constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->frequencyTime:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->frequencyTime:I

    .line 4
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->batchNums:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->batchNums:I

    .line 5
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->headKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->headKeys:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->bodyKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->bodyKeys:Ljava/util/List;

    .line 7
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->commonKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->commonKeys:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->dmKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->dmKeys:Ljava/util/List;

    .line 9
    iget-wide v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->modifyTime:J

    iput-wide v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->modifyTime:J

    .line 10
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->wfTime:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->wfTime:I

    .line 11
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->triggerNums:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->triggerNums:I

    .line 12
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->prtflg:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->prtflg:I

    .line 13
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->aesKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->aesKeys:Ljava/util/List;

    .line 14
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->sha256Keys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->sha256Keys:Ljava/util/List;

    .line 15
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->md5Keys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->md5Keys:Ljava/util/List;

    .line 16
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->noKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->noKeys:Ljava/util/List;

    .line 17
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->reportLimit:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->reportLimit:I

    .line 18
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->extKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->extKeys:Ljava/util/List;

    .line 19
    iget v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->blaLimit:I

    iput v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->blaLimit:I

    .line 20
    iget p1, p1, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;->dtLimit:I

    iput p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->dtLimit:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;Lcom/opos/cmn/biz/ststrategy/entity/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity$Builder;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StrategyEntity{frequencyTime="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->frequencyTime:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", batchNums="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->batchNums:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", headKeys="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->headKeys:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", bodyKeys="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->bodyKeys:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", commonKeys="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->commonKeys:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", dmKeys="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->dmKeys:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", modifyTime="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->modifyTime:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", wfTime="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->wfTime:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", triggerNums="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->triggerNums:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", prtflg="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->prtflg:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", aesKeys="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->aesKeys:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", sha256Keys="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->sha256Keys:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", md5Keys="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->md5Keys:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", noKeys="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->noKeys:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", reportLimit="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->reportLimit:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", extKeys="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->extKeys:Ljava/util/List;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", dtLimit="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->dtLimit:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", blaLimit="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;->blaLimit:I

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
