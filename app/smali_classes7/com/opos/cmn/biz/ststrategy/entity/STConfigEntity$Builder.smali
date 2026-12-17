.class public Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;
.super Ljava/lang/Object;
.source "STConfigEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public code:I

.field public dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

.field public msg:Ljava/lang/String;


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
.method public build()Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity;-><init>(Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;Lcom/opos/cmn/biz/ststrategy/entity/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setCode(I)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataEntity(Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->dataEntity:Lcom/opos/cmn/biz/ststrategy/entity/DataEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/entity/STConfigEntity$Builder;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
