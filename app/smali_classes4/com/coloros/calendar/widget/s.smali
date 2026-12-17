.class public final synthetic Lcom/coloros/calendar/widget/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/s;->a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/s;->c:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/s;->a:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/s;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/widget/s;->c:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/widget/f0;->m(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
