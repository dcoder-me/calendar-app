.class public final synthetic Lcom/applovin/impl/h90;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/z6$a;

.field public final synthetic b:Lcom/applovin/impl/z6;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z6$a;Lcom/applovin/impl/z6;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/h90;->a:Lcom/applovin/impl/z6$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/h90;->b:Lcom/applovin/impl/z6;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/h90;->c:Ljava/lang/Exception;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/h90;->a:Lcom/applovin/impl/z6$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/h90;->b:Lcom/applovin/impl/z6;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/h90;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/z6$a;->f(Lcom/applovin/impl/z6$a;Lcom/applovin/impl/z6;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
