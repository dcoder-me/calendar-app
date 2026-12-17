.class public Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;
.super Ljava/lang/Object;
.source "EncryptEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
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

.field public final md5Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final noKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sha256Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->aesKeys:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->aesKeys:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->sha256Keys:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->sha256Keys:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->md5Keys:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->md5Keys:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->noKeys:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->noKeys:Ljava/util/List;

    .line 19
    .line 20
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
    const-string v1, "EncryptEntity{aesKeys="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->aesKeys:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", sha256Keys="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->sha256Keys:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", md5Keys="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->md5Keys:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", noKeys="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;->noKeys:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
