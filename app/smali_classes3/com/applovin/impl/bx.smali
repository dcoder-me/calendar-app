.class public final synthetic Lcom/applovin/impl/bx;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/fm;

.field public final synthetic b:Lcom/applovin/impl/zj;

.field public final synthetic c:Lcom/applovin/impl/yj$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/fm;Lcom/applovin/impl/zj;Lcom/applovin/impl/yj$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/bx;->a:Lcom/applovin/impl/fm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/bx;->b:Lcom/applovin/impl/zj;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/bx;->c:Lcom/applovin/impl/yj$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/bx;->a:Lcom/applovin/impl/fm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/bx;->b:Lcom/applovin/impl/zj;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/bx;->c:Lcom/applovin/impl/yj$a;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/fm;->e(Lcom/applovin/impl/fm;Lcom/applovin/impl/zj;Lcom/applovin/impl/yj$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
