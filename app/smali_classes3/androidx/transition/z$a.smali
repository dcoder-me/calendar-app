.class public Landroidx/transition/z$a;
.super Landroidx/transition/v;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/z;->runAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/transition/o;

.field public final synthetic b:Landroidx/transition/z;


# direct methods
.method public constructor <init>(Landroidx/transition/z;Landroidx/transition/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/z$a;->b:Landroidx/transition/z;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/z$a;->a:Landroidx/transition/o;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/transition/v;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/z$a;->a:Landroidx/transition/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/transition/o;->runAnimators()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/transition/o;->removeListener(Landroidx/transition/o$i;)Landroidx/transition/o;

    .line 7
    .line 8
    .line 9
    return-void
.end method
