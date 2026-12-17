.class public final synthetic Lpantanal/app/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpantanal/app/TimeOutLoadCallback;


# direct methods
.method public synthetic constructor <init>(Lpantanal/app/TimeOutLoadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpantanal/app/j;->a:Lpantanal/app/TimeOutLoadCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/j;->a:Lpantanal/app/TimeOutLoadCallback;

    .line 2
    .line 3
    invoke-static {p0}, Lpantanal/app/TimeOutLoadCallback;->e(Lpantanal/app/TimeOutLoadCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
