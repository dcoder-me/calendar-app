.class final Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StrategyInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/ipswitcher/StrategyInterceptor;->intercept(Lqg/a$a;)Lng/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "ip",
        "",
        "invoke",
        "(Ljava/lang/String;)Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/ipswitcher/StrategyInterceptor;


# direct methods
.method public constructor <init>(Lcom/heytap/ipswitcher/StrategyInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;->this$0:Lcom/heytap/ipswitcher/StrategyInterceptor;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "ip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;->this$0:Lcom/heytap/ipswitcher/StrategyInterceptor;

    invoke-virtual {p0}, Lcom/heytap/ipswitcher/StrategyInterceptor;->getIpSwitcherCenter()Lcom/heytap/ipswitcher/IPSwitcherImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/heytap/ipswitcher/IPSwitcherImpl;->ipWeight(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/heytap/ipswitcher/StrategyInterceptor$intercept$1;->invoke(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
