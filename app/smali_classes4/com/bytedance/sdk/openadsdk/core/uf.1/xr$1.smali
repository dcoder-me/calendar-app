.class Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/core/uf/xr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->QF()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "rit_id"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->xr()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "cpm"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->sy()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "adn_name"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->WKc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "adn_slot_id"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uf/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->TA()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "gen_time"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "user_value"

    .line 70
    .line 71
    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/QF/QF;->QF(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
