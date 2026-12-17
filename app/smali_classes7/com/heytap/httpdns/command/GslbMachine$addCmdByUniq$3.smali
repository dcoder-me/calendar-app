.class final Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;
.super Lkotlin/jvm/internal/Lambda;
.source "GslbMachine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/command/GslbMachine;->a(Lcom/heytap/httpdns/command/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/httpdns/command/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/httpdns/command/a;",
        "it",
        "",
        "invoke",
        "(Lcom/heytap/httpdns/command/a;)Ljava/lang/Boolean;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $cmd:I

.field final synthetic $version:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;->$cmd:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;->$version:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/heytap/httpdns/command/a;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/heytap/httpdns/command/a;->b()I

    move-result v0

    iget v1, p0, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;->$cmd:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/heytap/httpdns/command/a;->c()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;->$version:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/heytap/httpdns/command/a;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;->invoke(Lcom/heytap/httpdns/command/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
