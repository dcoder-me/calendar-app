.class public final synthetic Lil/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lil/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lil/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil/g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lil/g;->b:Lil/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lil/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lil/g;->b:Lil/h;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lil/h;->W(Ljava/util/ArrayList;Lil/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
