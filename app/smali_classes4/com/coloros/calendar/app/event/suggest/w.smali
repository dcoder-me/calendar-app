.class public final synthetic Lcom/coloros/calendar/app/event/suggest/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/suggest/u$c;

.field public final synthetic b:Lcom/coloros/calendar/app/event/suggest/u;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/w;->a:Lcom/coloros/calendar/app/event/suggest/u$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/event/suggest/w;->b:Lcom/coloros/calendar/app/event/suggest/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/w;->a:Lcom/coloros/calendar/app/event/suggest/u$c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/w;->b:Lcom/coloros/calendar/app/event/suggest/u;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/app/event/suggest/u$c;->h(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
