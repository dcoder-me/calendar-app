.class public final synthetic Lcom/oplus/channel/server/utils/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/channel/server/utils/AsyncCallExecutor;

.field public final synthetic b:Ljava/util/concurrent/Future;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/channel/server/utils/AsyncCallExecutor;Ljava/util/concurrent/Future;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/channel/server/utils/b;->a:Lcom/oplus/channel/server/utils/AsyncCallExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/channel/server/utils/b;->b:Ljava/util/concurrent/Future;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/channel/server/utils/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/channel/server/utils/b;->a:Lcom/oplus/channel/server/utils/AsyncCallExecutor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/channel/server/utils/b;->b:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/channel/server/utils/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/channel/server/utils/AsyncCallExecutor;->b(Lcom/oplus/channel/server/utils/AsyncCallExecutor;Ljava/util/concurrent/Future;Ljava/lang/String;)Lkotlin/Result;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
