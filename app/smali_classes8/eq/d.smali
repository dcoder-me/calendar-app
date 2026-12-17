.class public final synthetic Leq/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lfq/a$a;


# instance fields
.field public final synthetic a:Leq/f;

.field public final synthetic b:I

.field public final synthetic c:Lfq/a;


# direct methods
.method public synthetic constructor <init>(Leq/f;ILeq/b;Lfq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq/d;->a:Leq/f;

    .line 5
    .line 6
    iput p2, p0, Leq/d;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Leq/d;->c:Lfq/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leq/d;->a:Leq/f;

    .line 2
    .line 3
    iget v1, p0, Leq/d;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Leq/d;->c:Lfq/a;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, p0, p1}, Leq/f;->b(Leq/f;ILeq/b;Lfq/a;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
