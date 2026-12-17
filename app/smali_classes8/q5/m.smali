.class public final synthetic Lq5/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lq5/l;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/m;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lq5/m;->b:Lq5/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/m;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lq5/m;->b:Lq5/l;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lq5/p;->c(Landroid/app/Activity;Lq5/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
