.class final Lcom/oplus/cardwidget/domain/action/CardWidgetAction$postUpdateCommand$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardWidgetAction.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/cardwidget/domain/action/CardWidgetAction;->postUpdateCommand(Landroid/content/Context;Lcom/oplus/cardwidget/domain/pack/BaseDataPack;Ljava/lang/String;)Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;


# direct methods
.method public constructor <init>(Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction$postUpdateCommand$1$1;->$this_apply:Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/action/CardWidgetAction$postUpdateCommand$1$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    new-instance v0, Lcom/oplus/cardwidget/domain/command/CardUpdateCommandHandler;

    invoke-direct {v0}, Lcom/oplus/cardwidget/domain/command/CardUpdateCommandHandler;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/action/CardWidgetAction$postUpdateCommand$1$1;->$this_apply:Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;

    invoke-virtual {v0, p0}, Lcom/oplus/cardwidget/domain/command/CardUpdateCommandHandler;->handle(Lcom/oplus/cardwidget/domain/command/data/CardUpdateCommand;)V

    return-void
.end method
