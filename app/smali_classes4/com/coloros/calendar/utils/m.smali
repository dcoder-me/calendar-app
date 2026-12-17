.class public final synthetic Lcom/coloros/calendar/utils/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/utils/m;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/utils/m;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/utils/m;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/utils/m;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/coloros/calendar/utils/m;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/m;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/m;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/utils/m;->c:Landroid/view/View;

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/utils/m;->d:I

    .line 8
    .line 9
    iget p0, p0, Lcom/coloros/calendar/utils/m;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/coloros/calendar/utils/n;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
