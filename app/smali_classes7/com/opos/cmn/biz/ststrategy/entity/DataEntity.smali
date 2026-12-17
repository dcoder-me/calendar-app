.class public Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;
.super Ljava/lang/Object;
.source "DataEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;
    }
.end annotation


# instance fields
.field public final encryptEntity:Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

.field public final metaEntityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;


# direct methods
.method private constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 4
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->metaEntityMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;->a(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->encryptEntity:Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;Lcom/opos/cmn/biz/ststrategy/entity/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity$Builder;)V

    return-void
.end method


# virtual methods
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
    const-string v1, "DataEntity{strategyEntity="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->strategyEntity:Lcom/opos/cmn/biz/ststrategy/entity/StrategyEntity;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", metaEntityMap="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->metaEntityMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", encryptEntity="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;->encryptEntity:Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
