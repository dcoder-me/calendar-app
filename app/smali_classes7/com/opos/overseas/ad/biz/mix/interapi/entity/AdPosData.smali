.class public Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;
.super Ljava/lang/Object;
.source "AdPosData.java"


# instance fields
.field private ads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;"
        }
    .end annotation
.end field

.field private posStyle:I

.field private posType:I

.field private rankDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private templateId:Ljava/lang/String;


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
.method public getAds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->ads:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRankDataList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->rankDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->ads:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPosStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRankDataList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->rankDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->templateId:Ljava/lang/String;

    .line 2
    .line 3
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
    const-string v1, "AdPosData{ads="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->ads:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", templateId=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->templateId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", posType="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posType:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", posStyle="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->posStyle:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", rankDataList="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdPosData;->rankDataList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
