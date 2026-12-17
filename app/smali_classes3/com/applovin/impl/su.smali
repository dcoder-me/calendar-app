.class public final synthetic Lcom/applovin/impl/su;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/dc;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/dc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/su;->a:Lcom/applovin/impl/dc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/su;->a:Lcom/applovin/impl/dc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/dc;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
