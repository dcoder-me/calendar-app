.class public final synthetic Ll5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/c;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Ll5/c;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Ll5/n;->t(Ljava/util/List;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
