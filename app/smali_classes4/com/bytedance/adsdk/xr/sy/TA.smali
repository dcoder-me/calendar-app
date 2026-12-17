.class public Lcom/bytedance/adsdk/xr/sy/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QF:Lcom/bytedance/adsdk/xr/sy/TA;


# instance fields
.field private final xr:Lcom/bytedance/adsdk/xr/RZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/RZ<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/xr/sy/TA;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/xr/sy/TA;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/xr/sy/TA;->QF:Lcom/bytedance/adsdk/xr/sy/TA;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/xr/RZ;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/xr/RZ;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/sy/TA;->xr:Lcom/bytedance/adsdk/xr/RZ;

    .line 12
    .line 13
    return-void
.end method

.method public static QF()Lcom/bytedance/adsdk/xr/sy/TA;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/xr/sy/TA;->QF:Lcom/bytedance/adsdk/xr/sy/TA;

    return-object v0
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/Ld;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/TA;->xr:Lcom/bytedance/adsdk/xr/RZ;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/RZ;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/xr/Ld;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/adsdk/xr/Ld;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/TA;->xr:Lcom/bytedance/adsdk/xr/RZ;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/xr/RZ;->QF(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
