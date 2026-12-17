.class public final Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;
.super Ljava/lang/Object;
.source "ResponseErr.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/pro/response/ResponseErr;->genErr(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "value",
        "",
        "getValue",
        "()I",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

.field final synthetic $msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;->$err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;->$msg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;->$err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;->$msg:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$genErr$1;->$err:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
