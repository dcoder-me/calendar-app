.class public Lcom/bytedance/adsdk/xr/sy/xr/DB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final QF:Ljava/lang/String;

.field private final TA:Z

.field private final WKc:Lcom/bytedance/adsdk/xr/sy/QF/DB;

.field private final sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

.field private final xr:Lcom/bytedance/adsdk/xr/sy/QF/xr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/xr;Lcom/bytedance/adsdk/xr/sy/QF/DB;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->xr:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/DB;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->TA:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/yn;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/yn;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/DB;)V

    return-object p2
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Lcom/bytedance/adsdk/xr/sy/QF/DB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->WKc:Lcom/bytedance/adsdk/xr/sy/QF/DB;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->sy:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/DB;->xr:Lcom/bytedance/adsdk/xr/sy/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method
