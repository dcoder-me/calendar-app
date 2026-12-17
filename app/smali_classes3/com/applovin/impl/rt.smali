.class public final synthetic Lcom/applovin/impl/rt;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/impl/gc$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/qh$f;

.field public final synthetic c:Lcom/applovin/impl/qh$f;


# direct methods
.method public synthetic constructor <init>(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/applovin/impl/rt;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/rt;->b:Lcom/applovin/impl/qh$f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/rt;->c:Lcom/applovin/impl/qh$f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/applovin/impl/rt;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/rt;->b:Lcom/applovin/impl/qh$f;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/rt;->c:Lcom/applovin/impl/qh$f;

    .line 6
    .line 7
    check-cast p1, Lcom/applovin/impl/qh$c;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/b8;->x(ILcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$f;Lcom/applovin/impl/qh$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
