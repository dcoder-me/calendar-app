.class public Lcom/heytap/mcssdk/mode/CloudAppLimitBean;
.super Ljava/lang/Object;


# instance fields
.field apiMaxCount:I
    .annotation runtime Lsm/d;
        index = 0x1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;->apiMaxCount:I

    return-void
.end method


# virtual methods
.method public getApiMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;->apiMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public setApiMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;->apiMaxCount:I

    .line 2
    .line 3
    return-void
.end method
