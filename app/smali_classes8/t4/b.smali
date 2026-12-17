.class public final synthetic Lt4/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lt4/d;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lt4/d;Landroid/graphics/Rect;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/b;->a:Lt4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt4/b;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lt4/b;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/b;->a:Lt4/d;

    .line 2
    .line 3
    iget-object v1, p0, Lt4/b;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object p0, p0, Lt4/b;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lt4/d;->f0(Lt4/d;Landroid/graphics/Rect;Landroid/widget/TextView;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
