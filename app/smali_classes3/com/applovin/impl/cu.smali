.class public final synthetic Lcom/applovin/impl/cu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/br;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/br;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/cu;->a:Lcom/applovin/impl/br;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/cu;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/cu;->a:Lcom/applovin/impl/br;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/cu;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/applovin/impl/br;->b(Lcom/applovin/impl/br;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
