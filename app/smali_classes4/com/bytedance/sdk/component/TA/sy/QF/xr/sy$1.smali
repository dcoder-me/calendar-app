.class Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy$1;
.super Lcom/bytedance/sdk/component/TA/sy/QF/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/TA/sy/QF/sy<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy$1;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/sy;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;[B)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    array-length p0, p2

    .line 6
    return p0
.end method

.method public synthetic xr(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/sy$1;->QF(Ljava/lang/String;[B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
