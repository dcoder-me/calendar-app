.class public final synthetic Leq/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leq/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leq/f;Leq/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq/g;->a:Leq/f;

    .line 5
    .line 6
    iput p3, p0, Leq/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq/g;->a:Leq/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Leq/g;->b:I

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Leq/f$b;->d(Leq/f;Leq/b;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
