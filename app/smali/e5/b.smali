.class public final synthetic Le5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le5/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/recyclerview/widget/o$e;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Le5/c;ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5/b;->a:Le5/c;

    .line 5
    .line 6
    iput p2, p0, Le5/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Le5/b;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Le5/b;->d:Landroidx/recyclerview/widget/o$e;

    .line 11
    .line 12
    iput-object p5, p0, Le5/b;->f:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Le5/b;->a:Le5/c;

    .line 2
    .line 3
    iget v1, p0, Le5/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Le5/b;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Le5/b;->d:Landroidx/recyclerview/widget/o$e;

    .line 8
    .line 9
    iget-object p0, p0, Le5/b;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Le5/c;->a(Le5/c;ILjava/util/List;Landroidx/recyclerview/widget/o$e;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
