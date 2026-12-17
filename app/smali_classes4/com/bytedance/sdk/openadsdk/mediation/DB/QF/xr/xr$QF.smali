.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

.field private final xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->xr:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->DB(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "--==-- ServerSide reward verify for the "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->xr:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "th retry request"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "SS_REWARD_VERIFY"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
