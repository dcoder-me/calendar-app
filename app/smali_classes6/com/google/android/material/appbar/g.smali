.class public final synthetic Lcom/google/android/material/appbar/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/g;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/appbar/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/g;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/material/appbar/g;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->a(Landroid/widget/TextView;ILcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
