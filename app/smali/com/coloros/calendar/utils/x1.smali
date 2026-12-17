.class public final synthetic Lcom/coloros/calendar/utils/x1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/utils/x1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coloros/calendar/utils/x1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/coloros/calendar/utils/x1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/x1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coloros/calendar/utils/x1;->b:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coloros/calendar/utils/x1;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/utils/a2;->b(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
