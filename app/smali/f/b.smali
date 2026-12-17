.class public final synthetic Lf/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lf/d;


# direct methods
.method public synthetic constructor <init>(Lf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/b;->a:Lf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf/b;->a:Lf/d;

    .line 2
    .line 3
    invoke-static {p0}, Lf/d;->f(Lf/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
