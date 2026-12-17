.class public final synthetic Lw3/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lw3/m;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public synthetic constructor <init>(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3/i;->a:Lw3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lw3/i;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/i;->a:Lw3/m;

    .line 2
    .line 3
    iget-object p0, p0, Lw3/i;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lw3/m;->e(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
