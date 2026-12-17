.class public final synthetic Lcom/coui/appcompat/toolbar/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/toolbar/collapsable/OnToolbarLayoutScrollStateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUICustomToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUICustomToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/e;->a:Lcom/coui/appcompat/toolbar/COUICustomToolbar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollData(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/e;->a:Lcom/coui/appcompat/toolbar/COUICustomToolbar;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->onScrollData(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
