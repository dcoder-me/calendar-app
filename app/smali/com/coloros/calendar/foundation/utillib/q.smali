.class public final synthetic Lcom/coloros/calendar/foundation/utillib/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/utillib/r;

.field public final synthetic b:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/utillib/r;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/q;->a:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/q;->b:Landroid/content/IntentFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/q;->a:Lcom/coloros/calendar/foundation/utillib/r;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/q;->b:Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/utillib/r;->a(Lcom/coloros/calendar/foundation/utillib/r;Landroid/content/IntentFilter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
