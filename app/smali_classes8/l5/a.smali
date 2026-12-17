.class public final synthetic Ll5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/animation/Animation;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/a;->b:Landroid/view/animation/Animation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/a;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Ll5/a;->b:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-static {v0, p0}, Ll5/n;->E(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
