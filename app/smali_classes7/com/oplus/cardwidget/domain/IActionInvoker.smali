.class public abstract Lcom/oplus/cardwidget/domain/IActionInvoker;
.super Ljava/lang/Object;
.source "IActionInvoker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/cardwidget/domain/IActionInvoker;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/cardwidget/domain/IExecuteResult;",
        "callback",
        "Lkotlin/w;",
        "setResultCallback",
        "(Lcom/oplus/cardwidget/domain/IExecuteResult;)V",
        "Lcom/oplus/cardwidget/dataLayer/entity/CardAction;",
        "action",
        "",
        "execute",
        "(Lcom/oplus/cardwidget/dataLayer/entity/CardAction;)Z",
        "onResult",
        "Lcom/oplus/cardwidget/domain/IExecuteResult;",
        "getOnResult",
        "()Lcom/oplus/cardwidget/domain/IExecuteResult;",
        "setOnResult",
        "com.oplus.card.widget.cardwidget"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private onResult:Lcom/oplus/cardwidget/domain/IExecuteResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract execute(Lcom/oplus/cardwidget/dataLayer/entity/CardAction;)Z
.end method

.method public final getOnResult()Lcom/oplus/cardwidget/domain/IExecuteResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/IActionInvoker;->onResult:Lcom/oplus/cardwidget/domain/IExecuteResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnResult(Lcom/oplus/cardwidget/domain/IExecuteResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/IActionInvoker;->onResult:Lcom/oplus/cardwidget/domain/IExecuteResult;

    .line 2
    .line 3
    return-void
.end method

.method public final setResultCallback(Lcom/oplus/cardwidget/domain/IExecuteResult;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/IActionInvoker;->onResult:Lcom/oplus/cardwidget/domain/IExecuteResult;

    .line 7
    .line 8
    return-void
.end method
