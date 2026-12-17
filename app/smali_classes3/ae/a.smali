.class public final synthetic Lae/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lae/a;->b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    .line 7
    .line 8
    iput p3, p0, Lae/a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lae/a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lae/a;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lae/a;->b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    .line 4
    .line 5
    iget v2, p0, Lae/a;->c:F

    .line 6
    .line 7
    iget p0, p0, Lae/a;->d:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->a(Landroid/view/View;Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
