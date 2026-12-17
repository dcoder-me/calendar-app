.class public final synthetic Lcom/oplus/cardwidget/domain/executor/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/oplus/cardwidget/domain/executor/UpdateAction;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/cardwidget/domain/executor/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/cardwidget/domain/executor/a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/cardwidget/domain/executor/a;->c:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/cardwidget/domain/executor/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/cardwidget/domain/executor/a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/cardwidget/domain/executor/a;->c:Lcom/oplus/cardwidget/domain/executor/UpdateAction;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/cardwidget/domain/executor/ExecutorTask;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/oplus/cardwidget/domain/executor/UpdateAction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
