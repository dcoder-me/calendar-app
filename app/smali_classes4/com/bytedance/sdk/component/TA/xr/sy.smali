.class public Lcom/bytedance/sdk/component/TA/xr/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/TA;


# instance fields
.field private QF:Ljava/lang/String;

.field private WKc:Lcom/bytedance/sdk/component/TA/RZ;

.field private sy:Z

.field private xr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/TA/RZ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->xr:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->sy:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->WKc:Lcom/bytedance/sdk/component/TA/RZ;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->sy:Z

    .line 2
    .line 3
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/xr/sy;->xr:Z

    .line 2
    .line 3
    return p0
.end method
