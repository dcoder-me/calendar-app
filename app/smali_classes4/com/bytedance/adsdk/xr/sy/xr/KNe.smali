.class public Lcom/bytedance/adsdk/xr/sy/xr/KNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;
    }
.end annotation


# instance fields
.field private final QF:Ljava/lang/String;

.field private final sy:Z

.field private final xr:Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->xr:Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->sy:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/adsdk/xr/QF/QF/DB;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/xr/QF/QF/DB;-><init>(Lcom/bytedance/adsdk/xr/sy/xr/KNe;)V

    return-object p1
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->sy:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MergePaths{mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->xr:Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/KNe;->xr:Lcom/bytedance/adsdk/xr/sy/xr/KNe$QF;

    .line 2
    .line 3
    return-object p0
.end method
