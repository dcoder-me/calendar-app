.class public Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
.super Ljava/lang/Object;
.source "EncryptEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public aesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public md5Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public noKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sha256Keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAesKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->aesKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMd5Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->md5Keys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNoKeys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->noKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSha256Keys(Ljava/util/List;)Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/EncryptEntity$Builder;->sha256Keys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
