.class public final synthetic Lcom/opos/ad/overseas/base/utils/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/opos/ad/overseas/base/utils/b;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/ad/overseas/base/utils/b;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/opos/ad/overseas/base/utils/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/ad/overseas/base/utils/b;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/overseas/base/utils/b;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/ad/overseas/base/utils/b;->b:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/ad/overseas/base/utils/b;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/b;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/opos/ad/overseas/base/utils/ViewKt;->a(ZLandroid/view/View;ILkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
