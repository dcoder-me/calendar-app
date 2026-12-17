.class public final synthetic Lcom/coloros/calendar/app/home/statement/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/coloros/calendar/app/home/statement/s;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/app/home/statement/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/home/statement/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/app/home/statement/q;->b:Lcom/coloros/calendar/app/home/statement/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/statement/q;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/home/statement/q;->b:Lcom/coloros/calendar/app/home/statement/s;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/coloros/calendar/app/home/statement/s;->b(Landroid/content/Context;Lcom/coloros/calendar/app/home/statement/s;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
