.class public final synthetic Lcom/coloros/calendar/widget/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

.field public final synthetic b:Lbc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/e0;->a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/e0;->b:Lbc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/e0;->a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/widget/e0;->b:Lbc/c;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/widget/f0;->c(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
