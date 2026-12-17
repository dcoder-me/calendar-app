.class public final synthetic Lc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc0/b$d;

.field public final synthetic b:Lc0/b$c;


# direct methods
.method public synthetic constructor <init>(Lc0/b$d;Lc0/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/c;->a:Lc0/b$d;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/c;->b:Lc0/b$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/c;->a:Lc0/b$d;

    .line 2
    .line 3
    iget-object p0, p0, Lc0/c;->b:Lc0/b$c;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lc0/b$d;->a(Lc0/b$d;Lc0/b$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
