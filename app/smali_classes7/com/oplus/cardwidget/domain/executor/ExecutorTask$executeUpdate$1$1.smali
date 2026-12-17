.class final Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ExecutorTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->executeUpdate(Ljava/lang/String;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/w;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "invoke",
        "()Lkotlin/jvm/functions/Function0;",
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
.field final synthetic $run:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $updateAction:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

.field final synthetic $widgetCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lcom/oplus/cardwidget/domain/executor/UpdateAction;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$run:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$updateAction:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$widgetCode:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->invoke()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$run:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$updateAction:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    sget-object v1, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->access$getCardDataUpdateRunnableCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$widgetCode:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->access$getCardLayoutUpdateRunnableCache$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/cardwidget/domain/executor/ExecutorTask$executeUpdate$1$1;->$widgetCode:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
