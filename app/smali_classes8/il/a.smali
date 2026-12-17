.class public final synthetic Lil/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lil/b;

.field public final synthetic d:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Landroidx/recyclerview/widget/LinearLayoutManager;Lil/b;Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil/a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 5
    .line 6
    iput-object p2, p0, Lil/a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    iput-object p3, p0, Lil/a;->c:Lil/b;

    .line 9
    .line 10
    iput-object p4, p0, Lil/a;->d:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 11
    .line 12
    iput-object p5, p0, Lil/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lil/a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 2
    .line 3
    iget-object v1, p0, Lil/a;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    iget-object v2, p0, Lil/a;->c:Lil/b;

    .line 6
    .line 7
    iget-object v3, p0, Lil/a;->d:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    iget-object p0, p0, Lil/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lil/b;->a(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Landroidx/recyclerview/widget/LinearLayoutManager;Lil/b;Landroidx/recyclerview/widget/COUIRecyclerView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
